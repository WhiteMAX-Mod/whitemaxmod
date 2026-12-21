.class public final Lbpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3n;


# instance fields
.field public final synthetic b:Lfpb;


# direct methods
.method public constructor <init>(Lfpb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpb;->b:Lfpb;

    return-void
.end method


# virtual methods
.method public final a(Le3n;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object p0, p0, Lbpb;->b:Lfpb;

    iget-object v2, p0, Lfpb;->q2:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lfpb;->b2:Lv7l;

    iget-object v0, v1, Lv7l;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v0, Le33;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Le33;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfpb;->t2:Z

    :cond_1
    return-void
.end method

.method public final c(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 3

    iget-object v0, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->a:Landroidx/media3/common/a;

    const/16 v1, 0x1b59

    const/4 v2, 0x0

    iget-object p0, p0, Lbpb;->b:Lfpb;

    invoke-virtual {p0, p1, v0, v2, v1}, Lr41;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    iput-object p1, p0, Ltob;->N1:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lbpb;->b:Lfpb;

    iget-object v0, p0, Lfpb;->q2:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lfpb;->S0(II)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lbpb;->b:Lfpb;

    iget-object p0, p0, Ltob;->J:Lky7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lky7;->b()V

    :cond_0
    return-void
.end method
