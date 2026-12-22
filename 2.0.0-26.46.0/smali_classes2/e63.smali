.class public final Le63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2i;


# instance fields
.field public final a:Lc73;

.field public final b:Landroid/hardware/camera2/CaptureRequest;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Landroid/util/ArrayMap;

.field public final g:Z

.field public final h:Lr0i;

.field public final i:J


# direct methods
.method public constructor <init>(Lc73;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLr0i;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le63;->a:Lc73;

    iput-object p2, p0, Le63;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-object p3, p0, Le63;->c:Ljava/util/Map;

    iput-object p4, p0, Le63;->d:Ljava/util/Map;

    iput-object p5, p0, Le63;->e:Ljava/util/Map;

    iput-object p6, p0, Le63;->f:Landroid/util/ArrayMap;

    iput-boolean p7, p0, Le63;->g:Z

    iput-object p8, p0, Le63;->h:Lr0i;

    iput-wide p9, p0, Le63;->i:J

    return-void
.end method


# virtual methods
.method public final G0()Lr0i;
    .locals 0

    iget-object p0, p0, Le63;->h:Lr0i;

    return-object p0
.end method

.method public final V()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Le63;->f:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public final a(Lr4d;Lgil;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Le63;->b(Lr4d;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object p0
.end method

.method public final b(Lr4d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le63;->h:Lr0i;

    iget-object v0, v0, Lr0i;->c:Ljava/util/Map;

    iget-object v1, p0, Le63;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Le63;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Le63;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0()Z
    .locals 0

    iget-boolean p0, p0, Le63;->g:Z

    return p0
.end method

.method public final w(Ls05;)Ljava/lang/Object;
    .locals 3

    const-class v0, Landroid/hardware/camera2/CaptureRequest;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Le63;->b:Landroid/hardware/camera2/CaptureRequest;

    return-object p0

    :cond_0
    const-class v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {p1, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Le63;->a:Lc73;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p1

    invoke-interface {p0, p1}, Ljgm;->w(Ls05;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_1
    invoke-static {}, Ltz2;->D()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_2

    invoke-static {}, Ltz2;->D()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p1

    invoke-interface {p0, p1}, Ljgm;->w(Ls05;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_2
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method

.method public final w0()J
    .locals 2

    iget-wide v0, p0, Le63;->i:J

    return-wide v0
.end method
