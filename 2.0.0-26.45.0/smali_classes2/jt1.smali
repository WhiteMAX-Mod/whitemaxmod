.class public final Ljt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lci1;

.field public final e:Lou6;


# direct methods
.method public constructor <init>(Lhy2;Lvsa;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljt1;->a:Lvsa;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    iput-object p2, p0, Ljt1;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ljt1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lci1;

    invoke-virtual {p0}, Ljt1;->a()Lcl;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcl;->c:Ljava/lang/Object;

    check-cast v1, Lun1;

    iget-object v1, v1, Lun1;->O1:Lted;

    iget-boolean v1, v1, Lted;->e:Z

    if-ne v1, v2, :cond_0

    sget-object v1, Li83;->a:Li83;

    goto :goto_0

    :cond_0
    sget-object v1, Li83;->b:Li83;

    :goto_0
    new-instance v3, Ls;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v4}, Ls;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lit1;

    invoke-direct {v4, p0, v0}, Lit1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v1, v3, p1, v4}, Lci1;-><init>(Ljava/lang/Object;Lg09;Lhy2;Le09;)V

    iput-object p2, p0, Ljt1;->d:Lci1;

    new-instance p1, Lvj1;

    invoke-direct {p1, v2}, Lvj1;-><init>(B)V

    iget-object p2, p2, Lci1;->e:Lpdh;

    invoke-static {p2, p1}, Lzra;->Y(Lo3k;Lg09;)Lou6;

    move-result-object p1

    iput-object p1, p0, Ljt1;->e:Lou6;

    return-void
.end method


# virtual methods
.method public final a()Lcl;
    .locals 0

    iget-object p0, p0, Ljt1;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ld26;

    iget-object p0, p0, Ld26;->N:Lcl;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Z
    .locals 3

    invoke-virtual {p0}, Ljt1;->a()Lcl;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Lun1;

    iget-object p0, p0, Lun1;->A1:Ldhj;

    iget-object p0, p0, Ldhj;->l:Lm5b;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lm5b;->s:Lt33;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lt33;->k:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lm5b;->y:Lj2n;

    iget-object v2, v2, Lqyb;->e:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/MediaStreamTrack;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/webrtc/MediaStreamTrack;->d()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean p0, v1, Lt33;->i:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v1, p0, Lm5b;->u:Lwfi;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lwfi;->d:Z

    if-eqz v1, :cond_2

    iget-object p0, p0, Lm5b;->z:Ltgi;

    iget-object p0, p0, Lqyb;->e:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/MediaStreamTrack;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->d()Z

    :cond_2
    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Ljt1;->d:Lci1;

    iget-object p0, p0, Lci1;->d:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Li83;->a:Li83;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Z)V
    .locals 4

    iget-object p0, p0, Ljt1;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    iget-object v0, v0, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll9;->c:Lw3b;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Llcp;->b(Lw3b;)Lgm2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgm2;->d()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->L1:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x89

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ld26;

    iget-object v1, p0, Ld26;->Q:Lypd;

    :cond_1
    if-eqz v1, :cond_2

    const-string p0, "OwnCallCamera"

    invoke-virtual {v1, p0, p1}, Lypd;->a(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lvj1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvj1;-><init>(B)V

    iget-object p0, p0, Ljt1;->d:Lci1;

    iget-object p0, p0, Lci1;->h:Loh1;

    new-instance v1, Lzh1;

    invoke-direct {v1, v0}, Lzh1;-><init>(Lg09;)V

    invoke-interface {p0, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(I)V
    .locals 3

    invoke-virtual {p0}, Ljt1;->a()Lcl;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lf73;

    invoke-direct {v0, p1}, Lf73;-><init>(I)V

    iget-object p0, p0, Lcl;->c:Ljava/lang/Object;

    check-cast p0, Lun1;

    invoke-virtual {p0}, Lun1;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lun1;->C1:Lf5b;

    iget-boolean p1, p1, Lf5b;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lun1;->j1:Lkw4;

    const-string v1, "OKRTCCall"

    const-string v2, "switchCamera"

    invoke-virtual {p1, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lun1;->A1:Ldhj;

    iget-object p1, p0, Ldhj;->h:Lkw4;

    const-string v1, "SlmsSource"

    invoke-virtual {p1, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldhj;->c:Lkhj;

    iget-object p1, p1, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lefg;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v0, v2}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "CallCameraController camera changed="

    invoke-static {v2, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallCameraControllerTag"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ljt1;->d:Lci1;

    if-eqz p1, :cond_1

    sget-object p1, Li83;->a:Li83;

    goto :goto_0

    :cond_1
    sget-object p1, Li83;->b:Li83;

    :goto_0
    iget-object p0, p0, Lci1;->h:Loh1;

    new-instance v0, Lyh1;

    invoke-direct {v0, p1}, Lyh1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Lvj1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvj1;-><init>(B)V

    iget-object p0, p0, Ljt1;->d:Lci1;

    iget-object p0, p0, Lci1;->h:Loh1;

    new-instance v1, Lzh1;

    invoke-direct {v1, v0}, Lzh1;-><init>(Lg09;)V

    invoke-interface {p0, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
