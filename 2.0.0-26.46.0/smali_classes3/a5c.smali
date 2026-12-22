.class public abstract La5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6f;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/webrtc/MediaStream;Lxz4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, La5c;->a:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, La5c;->b:Ljava/lang/Object;

    .line 56
    iput-object p3, p0, La5c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmhf;Lxz4;Lygf;Lh7n;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, La5c;->a:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, La5c;->c:Ljava/lang/Object;

    .line 60
    iput-object p3, p0, La5c;->d:Ljava/lang/Object;

    .line 61
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, La5c;->b:Ljava/lang/Object;

    .line 62
    iput-object p4, p0, La5c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqlm;Lj8c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5c;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, La5c;->a:Ljava/lang/Object;

    iput-object p2, p0, La5c;->c:Ljava/lang/Object;

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "e.mail.ru"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "api/v1/omicron/get"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ldg6;

    iget-object p2, p2, Lj8c;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Ldg6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, La5c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lorg/webrtc/MediaStream;Lorg/webrtc/MediaStreamTrack;)V
    .locals 0

    check-cast p2, Lorg/webrtc/AudioTrack;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lorg/webrtc/MediaStream;->a(Lorg/webrtc/AudioTrack;)V

    :cond_0
    return-void
.end method

.method public c(Lorg/webrtc/MediaStream;Lorg/webrtc/MediaStreamTrack;)V
    .locals 0

    check-cast p2, Lorg/webrtc/AudioTrack;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lorg/webrtc/MediaStream;->e(Lorg/webrtc/AudioTrack;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, La5c;->a:Ljava/lang/Object;

    check-cast v0, Lmhf;

    new-instance v1, Lcw5;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcw5;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lohf;

    new-instance v0, Ldwo;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ldwo;-><init>(Lohf;Ljr5;B)V

    invoke-virtual {p0, v0}, Lohf;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract e(Lsf2;Ljava/lang/String;)V
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, La5c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, La5c;->a:Ljava/lang/Object;

    check-cast v0, Lmhf;

    new-instance v1, Ltjd;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ltjd;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lohf;

    invoke-virtual {p0, v1}, Lohf;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract g()Lorg/webrtc/MediaSource;
.end method

.method public abstract h(Ljava/lang/String;Lorg/webrtc/MediaSource;)Lorg/webrtc/MediaStreamTrack;
.end method

.method public i()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public j(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V
    .locals 3

    iget-object v0, p0, La5c;->a:Ljava/lang/Object;

    check-cast v0, Lmhf;

    new-instance v1, Lut;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2, v2}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lohf;

    new-instance p1, Ldwo;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, p2}, Ldwo;-><init>(Lohf;Ljr5;B)V

    invoke-virtual {p0, p1}, Lohf;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, La5c;->c:Ljava/lang/Object;

    check-cast v0, Lxz4;

    iget-object v1, p0, La5c;->e:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/MediaStreamTrack;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, La5c;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": An attempt to create track, while got one, ignore"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, La5c;->d:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/MediaSource;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, La5c;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": An attempt to create source, while got one, ignore"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, La5c;->g()Lorg/webrtc/MediaSource;

    move-result-object v0

    iput-object v0, p0, La5c;->d:Ljava/lang/Object;

    iget-object v1, p0, La5c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, La5c;->h(Ljava/lang/String;Lorg/webrtc/MediaSource;)Lorg/webrtc/MediaStreamTrack;

    move-result-object v0

    iput-object v0, p0, La5c;->e:Ljava/lang/Object;

    iget-object v1, p0, La5c;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/MediaStream;

    invoke-virtual {p0, v1, v0}, La5c;->b(Lorg/webrtc/MediaStream;Lorg/webrtc/MediaStreamTrack;)V

    return-void
.end method

.method public abstract l()Lvf6;
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, La5c;->c:Ljava/lang/Object;

    check-cast v0, Lj8c;

    iget-object v1, v0, Lj8c;->c:Ljava/lang/Object;

    check-cast v1, Lul;

    iget-object v2, p0, La5c;->d:Ljava/lang/Object;

    check-cast v2, Ldg6;

    iget-object p0, p0, La5c;->e:Ljava/lang/Object;

    check-cast p0, Lqlm;

    iget-object p0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast p0, Lxug;

    iget v0, v0, Lj8c;->a:I

    int-to-long v3, v0

    invoke-virtual {p0, v2, v3, v4}, Lxug;->q(Ldg6;J)Z

    move-result p0

    iget-object v0, v1, Lul;->b:Ljava/lang/Object;

    check-cast v0, Ljfb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onCacheHit: dataId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", outdated: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljfb;->e(Ljava/lang/String;)V

    return-void
.end method

.method public n()V
    .locals 7

    iget-object v0, p0, La5c;->c:Ljava/lang/Object;

    check-cast v0, Lxz4;

    iget-object v1, p0, La5c;->e:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/MediaStreamTrack;

    if-eqz v1, :cond_0

    iget-object v2, p0, La5c;->b:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/MediaStream;

    invoke-virtual {p0, v2, v1}, La5c;->c(Lorg/webrtc/MediaStream;Lorg/webrtc/MediaStreamTrack;)V

    :cond_0
    iget-object v1, p0, La5c;->e:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/MediaStreamTrack;

    const-string v2, " was disposed"

    const-string v3, ": "

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->c()V

    invoke-virtual {p0}, La5c;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, La5c;->e:Ljava/lang/Object;

    iget-object v4, p0, La5c;->d:Ljava/lang/Object;

    check-cast v4, Lorg/webrtc/MediaSource;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/webrtc/MediaSource;->b()V

    invoke-virtual {p0}, La5c;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, La5c;->d:Ljava/lang/Object;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iget-object p0, p0, La5c;->e:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/MediaStreamTrack;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/webrtc/MediaStreamTrack;->g(Z)V

    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;Low2;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, La5c;->a:Ljava/lang/Object;

    check-cast v0, Lmhf;

    new-instance v1, Lvt;

    invoke-direct {v1, p0, p1, p2, p3}, Lvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lohf;

    new-instance p1, Ldwo;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, p2}, Ldwo;-><init>(Lohf;Ljr5;B)V

    invoke-virtual {p0, p1}, Lohf;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Lorg/webrtc/RtpSender;)V
    .locals 6

    iget-object v0, p0, La5c;->e:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/MediaStreamTrack;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lorg/webrtc/RtpSender;->c:Lorg/webrtc/MediaStreamTrack;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, La5c;->c:Ljava/lang/Object;

    check-cast v1, Lxz4;

    invoke-virtual {p0}, La5c;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": bind "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " with "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/webrtc/RtpSender;->f(Lorg/webrtc/MediaStreamTrack;)V

    :cond_0
    return-void
.end method
