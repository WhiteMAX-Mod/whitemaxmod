.class public final Lmem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo1;
.implements Lnhf;


# static fields
.field public static final x:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lrf2;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lxz4;

.field public final f:Lrvj;

.field public final g:Ll85;

.field public final h:Lcpj;

.field public final i:Ljava/util/HashSet;

.field public final j:Lq5j;

.field public k:Lxhf;

.field public final l:Z

.field public final m:Lm5j;

.field public final n:Z

.field public final o:Llhf;

.field public p:Lorg/webrtc/SessionDescription;

.field public q:Ljava/lang/String;

.field public final r:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public s:Leld;

.field public final t:Z

.field public final u:Lngd;

.field public v:Z

.field public volatile w:Lohf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "a=ssrc:(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmem;->x:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lp5j;Lq5j;Lm5j;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmem;->i:Ljava/util/HashSet;

    iget-object v0, p1, Lp5j;->n:Lrf2;

    iput-object v0, p0, Lmem;->a:Lrf2;

    iget-object v1, p1, Lp5j;->k:Ljava/util/ArrayList;

    iput-object v1, p0, Lmem;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lp5j;->l:Ljava/util/ArrayList;

    iput-object v1, p0, Lmem;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lp5j;->m:Ljava/util/ArrayList;

    iput-object v1, p0, Lmem;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Lmem;->j:Lq5j;

    iget-object p2, p1, Lp5j;->p:Lxz4;

    iput-object p2, p0, Lmem;->e:Lxz4;

    iget-object v1, p1, Lp5j;->i:Lrvj;

    iput-object v1, p0, Lmem;->f:Lrvj;

    iget-object v1, p1, Lp5j;->j:Ll85;

    iput-object v1, p0, Lmem;->g:Ll85;

    iget-object v1, p1, Lp5j;->a:Lcpj;

    iput-object v1, p0, Lmem;->h:Lcpj;

    iget-boolean v2, p1, Lp5j;->D:Z

    iput-boolean v2, p0, Lmem;->l:Z

    iput-object p3, p0, Lmem;->m:Lm5j;

    iget-boolean p3, p1, Lp5j;->t:Z

    iput-boolean p3, p0, Lmem;->n:Z

    new-instance p3, Llhf;

    invoke-direct {p3}, Llhf;-><init>()V

    iput-object v1, p3, Llhf;->a:Lcpj;

    iget-object v1, p1, Lp5j;->b:Lvoj;

    iput-object v1, p3, Llhf;->b:Lvoj;

    iget-object v1, p1, Lp5j;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v1, p3, Llhf;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p1, Lp5j;->e:Landroid/content/Context;

    iput-object v1, p3, Llhf;->e:Landroid/content/Context;

    iput-object p2, p3, Llhf;->f:Lxz4;

    const/4 p2, 0x1

    iput-boolean p2, p3, Llhf;->g:Z

    iput-boolean p2, p3, Llhf;->h:Z

    iput-object v0, p3, Llhf;->d:Lrf2;

    iget-boolean v1, v0, Lrf2;->f:Z

    iput-boolean v1, p3, Llhf;->i:Z

    iget-boolean v1, v0, Lrf2;->g:Z

    iput-boolean v1, p3, Llhf;->j:Z

    iget-byte v1, v0, Lrf2;->h:B

    if-lez v1, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p3, Llhf;->n:Z

    iget-object v1, p1, Lp5j;->u:Lh7n;

    iput-object v1, p3, Llhf;->r:Lh7n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lp5j;->n:Lrf2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lp5j;->n:Lrf2;

    iget-object v1, v1, Lrf2;->j:[Ljava/lang/String;

    iput-object v1, p3, Llhf;->l:[Ljava/lang/String;

    iget-object v1, p1, Lp5j;->v:Lqq;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lhs;

    iget-object v4, v1, Lqq;->e:Lzgh;

    invoke-direct {v3, v1, v4, v2}, Lhs;-><init>(Lqq;Lzgh;Ljava/lang/Integer;)V

    iput-object v3, p3, Llhf;->s:Lhs;

    iget-object v1, p1, Lp5j;->v:Lqq;

    new-instance v2, Llr;

    iget-object v3, v1, Lqq;->e:Lzgh;

    invoke-direct {v2, v1, v3}, Llr;-><init>(Lqq;Lzgh;)V

    iput-object v2, p3, Llhf;->t:Llr;

    iput p2, p3, Llhf;->D:I

    iput-boolean p2, p3, Llhf;->p:Z

    iget-object v1, p1, Lp5j;->n:Lrf2;

    iget-object v2, v1, Lrf2;->l:Lo5a;

    iget-boolean v2, v2, Lo5a;->w:Z

    iput-boolean v2, p3, Llhf;->o:Z

    iget-object v2, p1, Lp5j;->y:Lloi;

    iput-object v2, p3, Llhf;->u:Lloi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lp5j;->z:Lf8e;

    iput-object v1, p3, Llhf;->v:Lf8e;

    iget-object v0, v0, Lrf2;->l:Lo5a;

    invoke-virtual {v0}, Lo5a;->b()Ljava/lang/Integer;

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

    iput-object v0, p3, Llhf;->C:Ljava/lang/Integer;

    iget-object v0, p1, Lp5j;->A:Lo12;

    iput-object v0, p3, Llhf;->w:Lo12;

    iget-object v0, p1, Lp5j;->E:Lq7l;

    iput-object v0, p3, Llhf;->A:Lq7l;

    iput-object p0, p3, Llhf;->z:Lvo1;

    iput-boolean p2, p3, Llhf;->q:Z

    iget-object p2, p1, Lp5j;->G:Lg3q;

    iput-object p2, p3, Llhf;->B:Lg3q;

    iput-object p3, p0, Lmem;->o:Llhf;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p2, p0, Lmem;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean p2, p1, Lp5j;->D:Z

    iput-boolean p2, p0, Lmem;->t:Z

    new-instance p2, Lngd;

    invoke-direct {p2}, Lngd;-><init>()V

    iget-object p1, p1, Lp5j;->C:Lv56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lngd;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lmem;->u:Lngd;

    invoke-virtual {p0}, Lmem;->f()Lohf;

    move-result-object p1

    iput-object p1, p0, Lmem;->w:Lohf;

    iget-object p1, p0, Lmem;->w:Lohf;

    iget-object p0, p0, Lmem;->k:Lxhf;

    invoke-virtual {p1, p0}, Lohf;->M(Lxhf;)V

    return-void
.end method


# virtual methods
.method public final D(Lyy9;)V
    .locals 0

    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0, p1}, Lngd;->D(Lyy9;)V

    return-void
.end method

.method public final E(Lqlm;)V
    .locals 4

    iget-object v0, p1, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Lipd;

    sget-object v1, Lipd;->b:Lipd;

    if-eq v0, v1, :cond_0

    sget-object v1, Lipd;->a:Lipd;

    if-eq v0, v1, :cond_0

    const-string v0, "server.topology.set.sdp.failed"

    goto :goto_0

    :cond_0
    const-string v0, "server.topology.create.sdp.failed"

    :goto_0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "UnifiedPeerConnection"

    iget-object v3, p0, Lmem;->e:Lxz4;

    invoke-virtual {v3, v2, v0, v1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0, p1}, Lngd;->E(Lqlm;)V

    return-void
.end method

.method public final F()V
    .locals 1

    iget-object p0, p0, Lmem;->j:Lq5j;

    iget-object p0, p0, Lvu2;->f:Lfl8;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfl8;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lfl8;->b()V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0}, Lngd;->H()V

    return-void
.end method

.method public final a(Lohf;Lorg/webrtc/SessionDescription;)V
    .locals 5

    iget-object v0, p0, Lmem;->w:Lohf;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lmem;->e:Lxz4;

    new-instance p1, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;

    const-string p2, "Remote description provider doesn\'t match actual producer"

    invoke-direct {p1, p2}, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;-><init>(Ljava/lang/String;)V

    const-string p2, "UnifiedPeerConnection"

    invoke-virtual {p0, p2, p1}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    return-void

    :cond_0
    iget-object p1, p0, Lmem;->w:Lohf;

    iget-boolean p1, p1, Lohf;->q1:Z

    if-nez p1, :cond_6

    iget-object p1, p2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    sget-object v0, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lmem;->w:Lohf;

    invoke-virtual {p1}, Lohf;->y()V

    iget-object p0, p0, Lmem;->j:Lq5j;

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

    sget-object v2, Lq5j;->J:Ljava/util/regex/Pattern;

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
    iget v2, p0, Lq5j;->A:I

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
    iget-object p2, p0, Lvu2;->e:Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transparent audio slots: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lq5j;->A:I

    const-string v3, " -> "

    const-string v4, ", ta- mentioned in sdp: "

    invoke-static {v2, p1, v3, v4, v1}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServerCallTopology"

    invoke-virtual {p2, v1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput p1, p0, Lq5j;->A:I

    iget-object p0, p0, Lvu2;->n:Lwo1;

    if-eqz p0, :cond_6

    iget-object p1, p0, Lwo1;->o:Llj;

    new-instance p2, Lmo1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmo1;-><init>(Lwo1;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final b(Lohf;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionRenegotiationNeeded, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lmem;->e:Lxz4;

    const-string v0, "UnifiedPeerConnection"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lxy9;)V
    .locals 0

    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0, p1}, Lngd;->c(Lxy9;)V

    return-void
.end method

.method public final d(Lorg/webrtc/SessionDescription$Type;)V
    .locals 0

    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0, p1}, Lngd;->d(Lorg/webrtc/SessionDescription$Type;)V

    return-void
.end method

.method public final e(Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 0

    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0, p1}, Lngd;->e(Lorg/webrtc/PeerConnection$SignalingState;)V

    return-void
.end method

.method public final f()Lohf;
    .locals 9

    iget-object v0, p0, Lmem;->o:Llhf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llhf;->a()Lohf;

    move-result-object v0

    iput-object p0, v0, Lohf;->J:Lnhf;

    iget-object v1, p0, Lmem;->b:Ljava/util/ArrayList;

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

    check-cast v7, Lnfi;

    invoke-virtual {v0}, Lohf;->C()Lmfi;

    move-result-object v8

    iget-object v8, v8, Lmfi;->n:Lh9c;

    if-eqz v7, :cond_0

    iget-object v5, v8, Lh9c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lmem;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lrfi;

    iget-object v8, v0, Lohf;->C:Lj9c;

    if-eqz v8, :cond_3

    if-eqz v7, :cond_2

    iget-object v8, v8, Lj9c;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const-string p0, "Notifications receiver is not enabled"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object p0, p0, Lmem;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Leo1;

    goto :goto_2

    :cond_5
    iput-object v5, v0, Lohf;->H:Lorg/webrtc/PeerConnection;

    iput-boolean v3, v0, Lohf;->I:Z

    iput-object v5, v0, Lohf;->L:Lorg/webrtc/RtpSender;

    iput-object v5, v0, Lohf;->X:Lorg/webrtc/RtpSender;

    iput-object v5, v0, Lohf;->Y:Lorg/webrtc/RtpSender;

    iput-object v5, v0, Lohf;->h1:Lorg/webrtc/RtpSender;

    new-instance p0, Lahf;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lahf;-><init>(Lohf;B)V

    invoke-virtual {v0, p0}, Lohf;->j(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final g(Lohf;)V
    .locals 9

    iget-object v0, p0, Lmem;->w:Lohf;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmem;->e:Lxz4;

    new-instance p1, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;

    const-string v0, "Created pc doesn\'t match current producer reference"

    invoke-direct {p1, v0}, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;-><init>(Ljava/lang/String;)V

    const-string v0, "UnifiedPeerConnection"

    invoke-virtual {p0, v0, p1}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmem;->w:Lohf;

    invoke-virtual {v0}, Lohf;->G()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmem;->j:Lq5j;

    iget-object v1, p0, Lmem;->w:Lohf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resendDisplayLayouts, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object v2, v0, Lq5j;->G:Lx27;

    iget-object v2, v2, Lx27;->c:Ljava/util/List;

    iget-object v3, v0, Lq5j;->F:Logl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Logl;->a(Ljava/util/List;)Lmhf;

    move-result-object v2

    iget-object v3, v0, Lq5j;->E:Lmem;

    invoke-virtual {v3, v2}, Lmem;->r(Lmhf;)V

    iget-object v2, v0, Lq5j;->G:Lx27;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lx27;->e:Z

    iget-object v3, v2, Lx27;->c:Ljava/util/List;

    invoke-virtual {v2, v3}, Lx27;->a(Ljava/util/List;)V

    iget-object v2, v0, Lvu2;->n:Lwo1;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lwo1;->I(Lvu2;)V

    :cond_1
    iget-object v2, v0, Lq5j;->B:Lcqd;

    invoke-virtual {v2}, Lcqd;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lq5j;->B:Lcqd;

    iget-object v2, v2, Lcqd;->a:Lwo1;

    iget-object v2, v2, Lwo1;->J1:Lq16;

    if-nez v2, :cond_2

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lq16;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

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

    check-cast v3, Lsf2;

    iget-object v4, v0, Lq5j;->B:Lcqd;

    invoke-virtual {v4, v3}, Lcqd;->b(Lsf2;)Ljava/util/Map;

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

    check-cast v6, Low2;

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lsf2;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "video-"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lohf;->t1:La5c;

    invoke-virtual {v8, v7, v6, v5}, La5c;->p(Ljava/lang/String;Low2;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lmem;->p:Lorg/webrtc/SessionDescription;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmem;->w:Lohf;

    iget-boolean v1, v1, Lohf;->q1:Z

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lmem;->t:Z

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

    invoke-virtual {p0, p1}, Lmem;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lmem;->w:Lohf;

    invoke-virtual {p1, v0}, Lohf;->N(Lorg/webrtc/SessionDescription;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmem;->p:Lorg/webrtc/SessionDescription;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lmem;->w:Lohf;

    iget-object v4, v1, Lohf;->H:Lorg/webrtc/PeerConnection;

    if-eqz v4, :cond_7

    iget-object v4, v1, Lohf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v4}, Lorg/webrtc/PeerConnection;->t()Lorg/webrtc/PeerConnection$SignalingState;

    move-result-object v4

    sget-object v5, Lorg/webrtc/PeerConnection$SignalingState;->STABLE:Lorg/webrtc/PeerConnection$SignalingState;

    if-ne v4, v5, :cond_7

    iget-object v1, v1, Lohf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v1}, Lorg/webrtc/PeerConnection;->j()Lorg/webrtc/SessionDescription;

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

    invoke-virtual {p0, p1}, Lmem;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lmem;->w:Lohf;

    invoke-virtual {p1, v0}, Lohf;->N(Lorg/webrtc/SessionDescription;)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lmem;->w:Lohf;

    iget-object p0, p0, Lmem;->s:Leld;

    invoke-virtual {p1, p0}, Lohf;->u(Leld;)V

    return-void
.end method

.method public final h(Lorg/webrtc/PeerConnection$PeerConnectionState;Lvu2;)V
    .locals 1

    iget-object p2, p0, Lmem;->j:Lq5j;

    iget-object v0, p2, Lvu2;->n:Lwo1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwo1;->K(Lorg/webrtc/PeerConnection$PeerConnectionState;)V

    :cond_0
    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0, p1, p2}, Lngd;->h(Lorg/webrtc/PeerConnection$PeerConnectionState;Lvu2;)V

    return-void
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lmem;->w:Lohf;

    const/4 v1, 0x0

    iput-object v1, v0, Lohf;->J:Lnhf;

    iget-object v1, p0, Lmem;->b:Ljava/util/ArrayList;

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

    check-cast v6, Lnfi;

    invoke-virtual {v0}, Lohf;->C()Lmfi;

    move-result-object v7

    iget-object v7, v7, Lmfi;->n:Lh9c;

    if-eqz v6, :cond_0

    iget-object v5, v7, Lh9c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lmem;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lrfi;

    iget-object v7, v0, Lohf;->C:Lj9c;

    if-eqz v7, :cond_3

    if-eqz v6, :cond_2

    iget-object v7, v7, Lj9c;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Notifications receiver is not enabled"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Lmem;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Leo1;

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Lohf;->r(Z)V

    return-void
.end method

.method public final j(Lorg/webrtc/SessionDescription$Type;)V
    .locals 0

    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0, p1}, Lngd;->j(Lorg/webrtc/SessionDescription$Type;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    const-string v0, "audio-mix enabled"

    invoke-virtual {p0, v0}, Lmem;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lmem;->j:Lq5j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string v1, "audio-mix"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvu2;->n:Lwo1;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lvu2;->M(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lmem;->e:Lxz4;

    const-string v0, "UnifiedPeerConnection"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lohf;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lmem;->j:Lq5j;

    iget-object v0, p0, Lq5j;->B:Lcqd;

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

    invoke-virtual {p0, v1}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-static {p2}, Lv2q;->D(Ljava/lang/String;)Lsf2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lvu2;->Q(Lsf2;)Lxf2;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, v1, Lxf2;->a:Lsf2;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcqd;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v1}, Lcqd;->b(Lsf2;)Ljava/util/Map;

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

    check-cast v1, Low2;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v3, p1, Lohf;->t1:La5c;

    invoke-virtual {v3, p2, v1, v2}, La5c;->p(Ljava/lang/String;Low2;Ljava/util/List;)V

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

    iget-object p0, p0, Lvu2;->e:Lxz4;

    const-string p2, "ServerCallTopology"

    invoke-virtual {p0, p2, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lmem;->j:Lq5j;

    invoke-virtual {p0}, Lvu2;->f0()V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0, p1}, Lngd;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V
    .locals 0

    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0, p1}, Lngd;->onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V

    return-void
.end method

.method public final p(Lohf;[Lorg/webrtc/IceCandidate;)V
    .locals 0

    return-void
.end method

.method public final q(I)V
    .locals 4

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lmem;->v:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lmem;->n:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lmem;->l:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmem;->f:Lrvj;

    const-string v0, "request-realloc"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lv2q;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwa9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrvj;->q(Lavj;)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Lmem;->v:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lmem;->v:Z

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

    iget-object v0, p0, Lmem;->e:Lxz4;

    const-string v1, "UnifiedPeerConnection"

    invoke-virtual {v0, v1, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lmem;->f:Lrvj;

    iget-object v0, p0, Lmem;->m:Lm5j;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, Lv2q;->b(Lm5j;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "capabilities"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "allocate-consumer"

    invoke-static {v0, v1}, Lv2q;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwa9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrvj;->q(Lavj;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lmem;->e:Lxz4;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "server.topology.send.alloc.consumer"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v3, "PeerConnectionWrapperBase"

    invoke-virtual {p1, v3, v1, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lmem;->w:Lohf;

    iget-boolean v0, p1, Lohf;->n1:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lohf;->m1:Z

    if-nez v0, :cond_4

    iget-object p1, p1, Lohf;->H:Lorg/webrtc/PeerConnection;

    if-nez p1, :cond_4

    iget-object p1, p0, Lmem;->h:Lcpj;

    iget-object p1, p1, Lcpj;->h:Lf7e;

    iput-boolean v2, p1, Lf7e;->h:Z

    iget-object p1, p0, Lmem;->w:Lohf;

    invoke-virtual {p1}, Lohf;->G()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lmem;->a:Lrf2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Lohf;->A(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final r(Lmhf;)V
    .locals 3

    iget-object p0, p0, Lmem;->w:Lohf;

    iget-object p0, p0, Lohf;->d:Lnoi;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lnoi;->f:Z

    if-nez v0, :cond_2

    iget-object p1, p1, Lmhf;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lnoi;->h:Ljava/util/Set;

    iget-object p1, p0, Lnoi;->a:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget-object v1, p0, Lnoi;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lamo;->a()V

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0, p1}, Lngd;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 0

    iget-object p0, p0, Lmem;->u:Lngd;

    invoke-virtual {p0, p1}, Lngd;->t(Lorg/webrtc/PeerConnection$IceGatheringState;)V

    return-void
.end method

.method public final v(Lohf;Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 5

    iget-object v0, p0, Lmem;->w:Lohf;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lmem;->e:Lxz4;

    new-instance p1, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;

    const-string p2, "Signaling state change provider doesn\'t match actual producer"

    invoke-direct {p1, p2}, Lone/video/calls/sdk/observability/Issues$ProducerMismatch;-><init>(Ljava/lang/String;)V

    const-string p2, "UnifiedPeerConnection"

    invoke-virtual {p0, p2, p1}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmem;->p:Lorg/webrtc/SessionDescription;

    if-eqz v0, :cond_2

    sget-object v1, Lorg/webrtc/PeerConnection$SignalingState;->STABLE:Lorg/webrtc/PeerConnection$SignalingState;

    if-ne p2, v1, :cond_2

    iget-object p2, p0, Lmem;->w:Lohf;

    invoke-virtual {p2}, Lohf;->G()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lmem;->t:Z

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

    invoke-virtual {p0, p1}, Lmem;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lmem;->w:Lohf;

    invoke-virtual {p1, v0}, Lohf;->N(Lorg/webrtc/SessionDescription;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmem;->p:Lorg/webrtc/SessionDescription;

    return-void

    :cond_1
    iget-object p2, p0, Lmem;->w:Lohf;

    iget-object v4, p2, Lohf;->H:Lorg/webrtc/PeerConnection;

    if-eqz v4, :cond_2

    iget-object v4, p2, Lohf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v4}, Lorg/webrtc/PeerConnection;->t()Lorg/webrtc/PeerConnection$SignalingState;

    move-result-object v4

    if-ne v4, v1, :cond_2

    iget-object p2, p2, Lohf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {p2}, Lorg/webrtc/PeerConnection;->j()Lorg/webrtc/SessionDescription;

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

    invoke-virtual {p0, p1}, Lmem;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lmem;->w:Lohf;

    invoke-virtual {p0, v0}, Lohf;->N(Lorg/webrtc/SessionDescription;)V

    :cond_2
    return-void
.end method

.method public final x(Lohf;Lorg/webrtc/IceCandidate;)V
    .locals 0

    return-void
.end method

.method public final y(Lohf;Lorg/webrtc/SessionDescription;)V
    .locals 6

    iget-object p1, p2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    sget-object v0, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    const-string v1, "UnifiedPeerConnection"

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lmem;->q:Ljava/lang/String;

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

    iget-object v2, p0, Lmem;->e:Lxz4;

    invoke-virtual {v2, v1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmem;->a:Lrf2;

    iget-object v0, v0, Lrf2;->l:Lo5a;

    iget-boolean v0, v0, Lo5a;->l0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lb85;

    iget-object p2, p2, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lmem;->i:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, p2, p1, v2}, Lb85;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lmem;->g:Ll85;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :try_start_0
    new-instance p2, Lwa9;

    new-instance v2, Lorg/json/JSONObject;

    sget-object v3, Lsvj;->a:Ljua;

    sget-object v4, Lb85;->Companion:La85;

    invoke-virtual {v4}, La85;->serializer()Lqwa;

    move-result-object v4

    check-cast v4, Lqwa;

    invoke-virtual {v3, v4, v0}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v2, p1}, Lwa9;-><init>(Lorg/json/JSONObject;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v2, Lu5i;

    invoke-direct {v2, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_0
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Ll85;->b:Lxz4;

    iget-object v0, v0, Lb85;->d:Ljava/lang/String;

    const-string v4, "serialize \'"

    const-string v5, "\' failed"

    invoke-static {v4, v0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CommandSender"

    invoke-virtual {v3, v4, v0, v2}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p2, Lu5i;

    if-eqz v0, :cond_1

    move-object p2, p1

    :cond_1
    check-cast p2, Lavj;

    if-eqz p2, :cond_7

    iget-object p0, p0, Ll85;->a:Lgo1;

    iget-object p0, p0, Lgo1;->b:Lwo1;

    iget-object v0, p0, Lwo1;->n:Lrvj;

    if-nez v0, :cond_2

    iget-object p0, p0, Lwo1;->i1:Lxz4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "drop protocol command \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\': signaling is not available"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OKRTCCall"

    invoke-virtual {p0, p2, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, p2, v1, p1, p1}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v0, p0, Lmem;->f:Lrvj;

    iget-object v2, p0, Lmem;->i:Ljava/util/HashSet;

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

    invoke-static {p1, v3}, Lv2q;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwa9;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrvj;->q(Lavj;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lmem;->e:Lxz4;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "server.topology.send.accept.producer"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "PeerConnectionWrapperBase"

    invoke-virtual {p0, v0, p2, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-object p0, p0, Lmem;->e:Lxz4;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "answer.expected"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "server.topology.producer.create.local.sdp"

    invoke-virtual {p0, v1, p2, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final z(Lohf;Lorg/webrtc/PeerConnection$IceConnectionState;)V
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

    iget-object v0, p0, Lmem;->e:Lxz4;

    const-string v1, "UnifiedPeerConnection"

    invoke-virtual {v0, v1, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmem;->j:Lq5j;

    invoke-virtual {p1}, Lvu2;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lorg/webrtc/PeerConnection$IceConnectionState;->FAILED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lmem;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lmem;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lmem;->l:Z

    if-nez v0, :cond_0

    const-string v0, "request-realloc"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lv2q;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwa9;

    move-result-object v0

    iget-object p0, p0, Lmem;->f:Lrvj;

    invoke-virtual {p0, v0}, Lrvj;->q(Lavj;)V

    :cond_0
    iget-object p0, p1, Lvu2;->n:Lwo1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lwo1;->J(Lvu2;Lorg/webrtc/PeerConnection$IceConnectionState;)V

    :cond_1
    return-void
.end method
