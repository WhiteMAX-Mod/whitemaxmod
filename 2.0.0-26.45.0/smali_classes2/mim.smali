.class public final Lmim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldim;


# static fields
.field public static final l:Lae5;

.field public static final m:Lae5;


# instance fields
.field public final a:Lf0h;

.field public final b:Lf0h;

.field public final c:Lzim;

.field public final d:Lf0h;

.field public final e:Lgjm;

.field public final f:Lu93;

.field public volatile g:Z

.field public final h:Lr7l;

.field public final i:Lr7l;

.field public final j:Lr7l;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loyh;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Loyh;-><init>(ILvk;)V

    invoke-static {v0}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object v0

    sput-object v0, Lmim;->l:Lae5;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lmim;->m:Lae5;

    return-void
.end method

.method public constructor <init>(Lf0h;Lf0h;Lzim;Lf0h;Lgjm;Lu93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmim;->a:Lf0h;

    iput-object p2, p0, Lmim;->b:Lf0h;

    iput-object p3, p0, Lmim;->c:Lzim;

    iput-object p4, p0, Lmim;->d:Lf0h;

    iput-object p5, p0, Lmim;->e:Lgjm;

    iput-object p6, p0, Lmim;->f:Lu93;

    const/4 p1, 0x3

    const-string p2, "CXCP"

    invoke-static {p1, p2}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Configured "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p1, Leim;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Leim;-><init>(Lmim;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lmim;->h:Lr7l;

    new-instance p1, Leim;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Leim;-><init>(Lmim;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lmim;->i:Lr7l;

    new-instance p1, Leim;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Leim;-><init>(Lmim;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lmim;->j:Lr7l;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmim;->k:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static m(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v2

    new-instance v3, Landroidx/camera/core/ImageCaptureException;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lae5;->n0(Ljava/lang/Throwable;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static n(Ljava/util/LinkedHashMap;)Lfim;
    .locals 5

    new-instance v0, Lfim;

    new-instance v1, Lfvh;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lfvh;-><init>(I)V

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lfim;-><init>(Lxxc;Ljava/util/LinkedHashMap;Lfvh;I)V

    new-instance v1, Ly1;

    const/4 v2, 0x0

    sget-object v3, Lcim;->d:Lvr7;

    invoke-direct {v1, v3, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcim;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfim;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lfim;->a:Lxxc;

    iget-object v3, v3, Lxxc;->a:Ljava/lang/Object;

    check-cast v3, Lcfd;

    iget-object v4, v0, Lfim;->a:Lxxc;

    invoke-virtual {v4, v3}, Lxxc;->q(Ljh5;)V

    iget-object v3, v0, Lfim;->b:Ljava/util/Map;

    iget-object v4, v2, Lfim;->b:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, v0, Lfim;->c:Ljava/util/Set;

    iget-object v4, v2, Lfim;->c:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, Lfim;->d:Lfvh;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lfim;->d:Lfvh;

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Le7b;Lfi;J)Les6;
    .locals 10

    iget-boolean v0, p0, Lmim;->g:Z

    if-nez v0, :cond_0

    new-instance v0, Liim;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Liim;-><init>(Lmim;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le7b;Lfi;JLhy5;)V

    invoke-virtual {p0, v0}, Lmim;->o(Lg09;)Lae5;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lmim;->l:Lae5;

    :cond_1
    return-object v0
.end method

.method public final b()Les6;
    .locals 3

    iget-boolean v0, p0, Lmim;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lb23;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0, v0}, Lmim;->o(Lg09;)Lae5;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Lmim;->l:Lae5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Les6;
    .locals 7

    iget-boolean v0, p0, Lmim;->g:Z

    if-nez v0, :cond_0

    new-instance v1, Ljim;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ljim;-><init>(Lmim;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhy5;)V

    invoke-virtual {v2, v1}, Lmim;->o(Lg09;)Lae5;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lmim;->l:Lae5;

    :cond_1
    return-object p0
.end method

.method public final close()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmim;->g:Z

    const-string v0, "CXCP"

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CXCP"

    const-string v1, "UseCaseCameraRequestControl: closed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lmim;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrim;

    iget-object v0, p0, Lrim;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrim;->g:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lrim;->g:Z

    iget-object v1, p0, Lrim;->d:Lae5;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "UseCaseCameraState closed"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lae5;->n0(Ljava/lang/Throwable;)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lrim;->d:Lae5;

    :cond_2
    :goto_0
    iget-object v1, p0, Lrim;->f:Lh40;

    invoke-virtual {v1}, Lh40;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lrim;->f:Lh40;

    invoke-virtual {v1}, Lh40;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loim;

    iget-object v1, v1, Loim;->b:Lae5;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "UseCaseCameraState closed"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lae5;->n0(Ljava/lang/Throwable;)Z

    iget-object v1, p0, Lrim;->q:Lge0;

    invoke-virtual {v1}, Lge0;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Lu4l;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmim;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfjm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lfjm;->a(Lfjm;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;III)Ljava/util/List;
    .locals 9

    iget-boolean v0, p0, Lmim;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Lgim;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lgim;-><init>(Lmim;Ljava/util/ArrayList;IIILhy5;)V

    iget-object p0, v3, Lmim;->e:Lgjm;

    iget-object p1, p0, Lgjm;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p4, 0x0

    :goto_1
    if-ge p4, v0, :cond_1

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lgjm;->f:Lcy5;

    new-instance p4, Lo1k;

    const/16 v0, 0x17

    invoke-direct {p4, v2, p3, v1, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v1, p1, p4, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-object v1, p3

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    if-nez v1, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "Capture request is cancelled on closed CameraGraph"

    invoke-static {p0, p1}, Lmim;->m(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final f(Lq23;Ljava/util/Map;)Les6;
    .locals 7

    iget-boolean v0, p0, Lmim;->g:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lfm3;

    const/16 v2, 0xb

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lmim;->o(Lg09;)Lae5;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    sget-object p0, Lmim;->m:Lae5;

    return-object p0

    :cond_1
    return-object v3
.end method

.method public final g(I)Les6;
    .locals 2

    iget-boolean v0, p0, Lmim;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lhim;

    invoke-direct {v0, p0, p1, v1}, Lhim;-><init>(Lmim;ILhy5;)V

    invoke-virtual {p0, v0}, Lmim;->o(Lg09;)Lae5;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Lmim;->l:Lae5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final h(Ljava/util/List;)Les6;
    .locals 3

    iget-boolean v0, p0, Lmim;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lrt;

    const/16 v2, 0x14

    invoke-direct {v0, p0, p1, v1, v2}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0, v0}, Lmim;->o(Lg09;)Lae5;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Lmim;->m:Lae5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final i(Ljava/util/LinkedHashSet;Z)Les6;
    .locals 2

    iget-boolean v0, p0, Lmim;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Llim;

    invoke-direct {v0, p1, p2, p0, v1}, Llim;-><init>(Ljava/util/LinkedHashSet;ZLmim;Lhy5;)V

    invoke-virtual {p0, v0}, Lmim;->o(Lg09;)Lae5;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Lmim;->m:Lae5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final j(Ljava/util/Map;Lih5;)Les6;
    .locals 7

    iget-boolean v0, p0, Lmim;->g:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lfm3;

    const/16 v2, 0xa

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lmim;->o(Lg09;)Lae5;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    sget-object p0, Lmim;->m:Lae5;

    return-object p0

    :cond_1
    return-object v3
.end method

.method public final k(Ljava/util/Map;Lih5;)Les6;
    .locals 7

    iget-boolean v0, p0, Lmim;->g:Z

    if-eqz v0, :cond_0

    sget-object p0, Lmim;->m:Lae5;

    return-object p0

    :cond_0
    iget-object v0, p0, Lmim;->e:Lgjm;

    iget-object v0, v0, Lgjm;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmim;->e:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Lnam;

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lnam;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Thread check failed: This method must be called from the UseCaseThreads sequential scope. Current thread: "

    invoke-static {p1, p0}, Lre9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Les6;
    .locals 3

    iget-boolean v0, p0, Lmim;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lod6;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lod6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0, v0}, Lmim;->o(Lg09;)Lae5;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Lmim;->l:Lae5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final o(Lg09;)Lae5;
    .locals 6

    iget-object p0, p0, Lmim;->e:Lgjm;

    iget-object v0, p0, Lgjm;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v2

    iget-object p0, p0, Lgjm;->f:Lcy5;

    new-instance v3, Lo1k;

    const/16 v4, 0x16

    const/4 v5, 0x0

    invoke-direct {v3, p1, v2, v5, v4}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v5, v0, v3, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v2
.end method

.method public final p(Ljava/util/Map;Lih5;Lu4l;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    const-string v1, "CXCP"

    invoke-static {v0, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    sget-object v2, Lcim;->b:Lcim;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "UseCaseCameraRequestControlImpl#setParametersAsync: ["

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "] values = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", optionPriority = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmim;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lfim;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v3, v3, v4}, Lfim;-><init>(Lxxc;Ljava/util/LinkedHashMap;Lfvh;I)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Lfim;

    new-instance v4, Lxxc;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lxxc;-><init>(B)V

    iget-object v5, v1, Lfim;->a:Lxxc;

    iget-object v5, v5, Lxxc;->a:Ljava/lang/Object;

    check-cast v5, Lcfd;

    invoke-virtual {v4, v5}, Lxxc;->q(Ljh5;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Lvcp;->f(Landroid/hardware/camera2/CaptureRequest$Key;)Lds0;

    move-result-object v6

    iget-object v7, v4, Lxxc;->a:Ljava/lang/Object;

    check-cast v7, Lcfd;

    invoke-virtual {v7, v6, p2, v5}, Lcfd;->m(Lds0;Lih5;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lfim;->b:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, v1, Lfim;->c:Ljava/util/Set;

    invoke-static {p1}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, v1, Lfim;->d:Lfvh;

    new-instance v5, Lfim;

    invoke-direct {v5, v4, p2, p1, v1}, Lfim;-><init>(Lxxc;Ljava/util/Map;Ljava/util/Set;Lfvh;)V

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lmim;->n(Ljava/util/LinkedHashMap;)Lfim;

    move-result-object p1

    invoke-virtual {p0, p1, v3, p3}, Lmim;->q(Lfim;Ljava/util/LinkedHashSet;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lfim;Ljava/util/LinkedHashSet;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lkim;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkim;

    iget v1, v0, Lkim;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkim;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lkim;

    invoke-direct {v0, p0, p3}, Lkim;-><init>(Lmim;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lkim;->d:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v7, Lkim;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lmim;->g:Z

    if-nez p3, :cond_7

    iget-object p3, p0, Lmim;->f:Lu93;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lu93;->a:Ldse;

    sget-object v1, Lz13;->a:Lds0;

    invoke-virtual {p3, v1, v2}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-static {}, Llwh;->a()V

    return-object v2

    :cond_3
    iget-object p3, p0, Lmim;->h:Lr7l;

    invoke-virtual {p3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvc3;

    iget-object v1, p1, Lfim;->d:Lfvh;

    iget v1, v1, Lfvh;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    move v1, v3

    :cond_4
    invoke-interface {p3, v1}, Lvc3;->b(I)V

    iget-object p0, p0, Lmim;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lrim;

    iget-object p0, p1, Lfim;->a:Lxxc;

    invoke-virtual {p0}, Lxxc;->j()Lq23;

    move-result-object p0

    invoke-static {p0}, Lvcp;->m(Ljh5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object p0, Lr9l;->a:Lkyc;

    invoke-static {}, Lmfd;->a()Lmfd;

    move-result-object p3

    iget-object v4, p1, Lfim;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v8, p3, Lq9l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v8, v6, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p0, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    iget-object v5, p1, Lfim;->d:Lfvh;

    iget-object v6, p1, Lfim;->c:Ljava/util/Set;

    iput v3, v7, Lkim;->f:I

    move-object v3, p0

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lrim;->c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/LinkedHashSet;Lfvh;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    move-object v2, p3

    check-cast v2, Les6;

    :cond_7
    if-nez v2, :cond_8

    sget-object p0, Lmim;->m:Lae5;

    return-object p0

    :cond_8
    return-object v2
.end method
