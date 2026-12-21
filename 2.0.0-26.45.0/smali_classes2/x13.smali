.class public final Lx13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lsjl;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/hardware/camera2/CameraManager;

.field public final d:Lcy5;

.field public final e:Lbe0;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Lahj;

.field public final i:Lodh;

.field public final j:Lmv2;

.field public final k:Lhzj;


# direct methods
.method public constructor <init>(Lf0h;Lsjl;Ljava/lang/String;Lvia;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx13;->a:Lsjl;

    iput-object p3, p0, Lx13;->b:Ljava/lang/String;

    invoke-interface {p1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lx13;->c:Landroid/hardware/camera2/CameraManager;

    new-instance p1, Lq1l;

    invoke-direct {p1, p4}, Lwia;-><init>(Lvia;)V

    iget-object p2, p2, Lsjl;->h:Lu36;

    new-instance p3, Lb46;

    const-string p4, "CXCP-CameraStatusMonitor"

    invoke-direct {p3, p4}, Lb46;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p2

    invoke-static {p1, p2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lx13;->d:Lcy5;

    const/4 p2, 0x0

    invoke-static {p2}, Lb7p;->a(Z)Lbe0;

    move-result-object p3

    iput-object p3, p0, Lx13;->e:Lbe0;

    sget-object p3, Lw83;->a:Lw83;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lx13;->f:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lx13;->g:Lpdh;

    const/4 p3, 0x7

    invoke-static {p2, p2, p3}, Lx9d;->b(III)Lahj;

    move-result-object p3

    iput-object p3, p0, Lx13;->h:Lahj;

    invoke-static {p3}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p3

    iput-object p3, p0, Lx13;->i:Lodh;

    new-instance p3, Lf32;

    const/16 p4, 0x1a

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0, p4}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p3}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object p3

    iput-object p3, p0, Lx13;->j:Lmv2;

    new-instance p3, Lxd5;

    const/16 p4, 0x17

    invoke-direct {p3, p0, v0, p4}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p4, 0x3

    invoke-static {p1, v0, p2, p3, p4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lx13;->k:Lhzj;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lx13;->e:Lbe0;

    invoke-virtual {v0}, Lbe0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx13;->k:Lhzj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lx13;->d:Lcy5;

    invoke-static {p0}, Lr1i;->g(Le46;)V

    :cond_0
    return-void
.end method
