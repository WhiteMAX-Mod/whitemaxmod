.class public final Lmv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lui1;

.field public final e:Luy6;


# direct methods
.method public constructor <init>(Lp13;Lbza;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmv1;->a:Lbza;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    iput-object p2, p0, Lmv1;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lmv1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lui1;

    invoke-virtual {p0}, Lmv1;->a()Lol;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lol;->c:Ljava/lang/Object;

    check-cast v1, Lwo1;

    iget-object v1, v1, Lwo1;->M1:Leld;

    iget-boolean v1, v1, Leld;->e:Z

    if-ne v1, v2, :cond_0

    sget-object v1, Lrb3;->a:Lrb3;

    goto :goto_0

    :cond_0
    sget-object v1, Lrb3;->b:Lrb3;

    :goto_0
    new-instance v3, Ls;

    const/16 v4, 0x1d

    invoke-direct {v3, p0, v4}, Ls;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Ldv1;

    invoke-direct {v4, p0, v2}, Ldv1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v1, v3, p1, v4}, Lui1;-><init>(Ljava/lang/Object;Lv59;Lp13;Lt59;)V

    iput-object p2, p0, Lmv1;->d:Lui1;

    new-instance p1, Llv1;

    invoke-direct {p1, v0}, Llv1;-><init>(B)V

    iget-object p2, p2, Lui1;->e:Lwkh;

    invoke-static {p2, p1}, Lirj;->m0(Libk;Lv59;)Luy6;

    move-result-object p1

    iput-object p1, p0, Lmv1;->e:Luy6;

    return-void
.end method


# virtual methods
.method public final a()Lol;
    .locals 0

    iget-object p0, p0, Lmv1;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lx56;

    iget-object p0, p0, Lx56;->O:Lol;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Z
    .locals 3

    invoke-virtual {p0}, Lmv1;->a()Lol;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lwo1;

    iget-object p0, p0, Lwo1;->y1:Lvoj;

    iget-object p0, p0, Lvoj;->l:Lpbb;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lpbb;->s:Lf73;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lf73;->k:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lpbb;->y:Lobn;

    iget-object v2, v2, La5c;->e:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/MediaStreamTrack;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/webrtc/MediaStreamTrack;->d()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean p0, v1, Lf73;->i:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v1, p0, Lpbb;->u:Llni;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Llni;->d:Z

    if-eqz v1, :cond_2

    iget-object p0, p0, Lpbb;->z:Lhoi;

    iget-object p0, p0, La5c;->e:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/MediaStreamTrack;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->d()Z

    :cond_2
    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lmv1;->d:Lui1;

    iget-object p0, p0, Lui1;->d:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lrb3;->a:Lrb3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Z)V
    .locals 4

    iget-object p0, p0, Lmv1;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    iget-object v0, v0, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll9;->c:Laab;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lxlp;->b(Laab;)Ljo2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljo2;->d()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->P1:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x8d

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lx56;

    iget-object v1, p0, Lx56;->R:Liwd;

    :cond_1
    if-eqz v1, :cond_2

    const-string p0, "OwnCallCamera"

    invoke-virtual {v1, p0, p1}, Liwd;->a(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Llv1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llv1;-><init>(B)V

    iget-object p0, p0, Lmv1;->d:Lui1;

    iget-object p0, p0, Lui1;->h:Lgi1;

    new-instance v1, Lri1;

    invoke-direct {v1, v0}, Lri1;-><init>(Lv59;)V

    invoke-interface {p0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(I)V
    .locals 3

    invoke-virtual {p0}, Lmv1;->a()Lol;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lpa3;

    invoke-direct {v0, p1}, Lpa3;-><init>(I)V

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lwo1;

    invoke-virtual {p0}, Lwo1;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwo1;->A1:Libb;

    iget-boolean p1, p1, Libb;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwo1;->i1:Lxz4;

    const-string v1, "OKRTCCall"

    const-string v2, "switchCamera"

    invoke-virtual {p1, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwo1;->y1:Lvoj;

    iget-object p1, p0, Lvoj;->h:Lxz4;

    const-string v1, "SlmsSource"

    invoke-virtual {p1, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lvoj;->c:Lcpj;

    iget-object p1, p1, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lyig;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v0, v2}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "CallCameraController camera changed="

    invoke-static {v2, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallCameraControllerTag"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lmv1;->d:Lui1;

    if-eqz p1, :cond_1

    sget-object p1, Lrb3;->a:Lrb3;

    goto :goto_0

    :cond_1
    sget-object p1, Lrb3;->b:Lrb3;

    :goto_0
    iget-object p0, p0, Lui1;->h:Lgi1;

    new-instance v0, Lqi1;

    invoke-direct {v0, p1}, Lqi1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Llv1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llv1;-><init>(B)V

    iget-object p0, p0, Lmv1;->d:Lui1;

    iget-object p0, p0, Lui1;->h:Lgi1;

    new-instance v1, Lri1;

    invoke-direct {v1, v0}, Lri1;-><init>(Lv59;)V

    invoke-interface {p0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
