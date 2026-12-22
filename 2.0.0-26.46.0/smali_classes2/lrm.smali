.class public final Llrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcrm;


# static fields
.field public static final l:Lqh5;

.field public static final m:Lqh5;


# instance fields
.field public final a:Lg7h;

.field public final b:Lg7h;

.field public final c:Lyrm;

.field public final d:Lg7h;

.field public final e:Lfsm;

.field public final f:Ldd3;

.field public volatile g:Z

.field public final h:Lggl;

.field public final i:Lggl;

.field public final j:Lggl;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly5i;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly5i;-><init>(ILhl;)V

    invoke-static {v0}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object v0

    sput-object v0, Llrm;->l:Lqh5;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Llrm;->m:Lqh5;

    return-void
.end method

.method public constructor <init>(Lg7h;Lg7h;Lyrm;Lg7h;Lfsm;Ldd3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrm;->a:Lg7h;

    iput-object p2, p0, Llrm;->b:Lg7h;

    iput-object p3, p0, Llrm;->c:Lyrm;

    iput-object p4, p0, Llrm;->d:Lg7h;

    iput-object p5, p0, Llrm;->e:Lfsm;

    iput-object p6, p0, Llrm;->f:Ldd3;

    const/4 p1, 0x3

    const-string p2, "CXCP"

    invoke-static {p1, p2}, Lbhp;->i(ILjava/lang/String;)Z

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
    new-instance p1, Ldrm;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldrm;-><init>(Llrm;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llrm;->h:Lggl;

    new-instance p1, Ldrm;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldrm;-><init>(Llrm;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llrm;->i:Lggl;

    new-instance p1, Ldrm;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ldrm;-><init>(Llrm;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llrm;->j:Lggl;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llrm;->k:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static m(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v2

    new-instance v3, Landroidx/camera/core/ImageCaptureException;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static n(Ljava/util/LinkedHashMap;)Lerm;
    .locals 5

    new-instance v0, Lerm;

    new-instance v1, Lo2i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lo2i;-><init>(I)V

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lerm;-><init>(Lwdi;Ljava/util/LinkedHashMap;Lo2i;I)V

    new-instance v1, Ly1;

    const/4 v2, 0x0

    sget-object v3, Lbrm;->d:Lhw7;

    invoke-direct {v1, v3, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbrm;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerm;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lerm;->a:Lwdi;

    iget-object v3, v3, Lwdi;->b:Ljava/lang/Object;

    check-cast v3, Lnld;

    iget-object v4, v0, Lerm;->a:Lwdi;

    invoke-virtual {v4, v3}, Lwdi;->y(Lzk5;)V

    iget-object v3, v0, Lerm;->b:Ljava/util/Map;

    iget-object v4, v2, Lerm;->b:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, v0, Lerm;->c:Ljava/util/Set;

    iget-object v4, v2, Lerm;->c:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, Lerm;->d:Lo2i;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lerm;->d:Lo2i;

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;J)Lkw6;
    .locals 10

    iget-boolean v0, p0, Llrm;->g:Z

    if-nez v0, :cond_0

    new-instance v0, Lhrm;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lhrm;-><init>(Llrm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;JLw16;)V

    invoke-virtual {p0, v0}, Llrm;->o(Lv59;)Lqh5;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Llrm;->l:Lqh5;

    :cond_1
    return-object v0
.end method

.method public final b()Lkw6;
    .locals 3

    iget-boolean v0, p0, Llrm;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lk53;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lk53;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, v0}, Llrm;->o(Lv59;)Lqh5;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Llrm;->l:Lqh5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkw6;
    .locals 7

    iget-boolean v0, p0, Llrm;->g:Z

    if-nez v0, :cond_0

    new-instance v1, Lirm;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lirm;-><init>(Llrm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw16;)V

    invoke-virtual {v2, v1}, Llrm;->o(Lv59;)Lqh5;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Llrm;->l:Lqh5;

    :cond_1
    return-object p0
.end method

.method public final close()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Llrm;->g:Z

    const-string v0, "CXCP"

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CXCP"

    const-string v1, "UseCaseCameraRequestControl: closed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Llrm;->j:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqrm;

    iget-object v0, p0, Lqrm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqrm;->g:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqrm;->g:Z

    iget-object v1, p0, Lqrm;->d:Lqh5;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "UseCaseCameraState closed"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lqrm;->d:Lqh5;

    :cond_2
    :goto_0
    iget-object v1, p0, Lqrm;->f:La50;

    invoke-virtual {v1}, La50;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lqrm;->f:La50;

    invoke-virtual {v1}, La50;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnrm;

    iget-object v1, v1, Lnrm;->b:Lqh5;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "UseCaseCameraState closed"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    iget-object v1, p0, Lqrm;->q:Lze0;

    invoke-virtual {v1}, Lze0;->a()I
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

.method public final d(Lgdl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llrm;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lesm;->a(Lesm;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;III)Ljava/util/List;
    .locals 9

    iget-boolean v0, p0, Llrm;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Lfrm;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lfrm;-><init>(Llrm;Ljava/util/ArrayList;IIILw16;)V

    iget-object p0, v3, Llrm;->e:Lfsm;

    iget-object p1, p0, Lfsm;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lfsm;->f:Lr16;

    new-instance p4, Ln8k;

    const/16 v0, 0x1b

    invoke-direct {p4, v2, p3, v1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v1, p1, p4, p2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-object v1, p3

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    if-nez v1, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "Capture request is cancelled on closed CameraGraph"

    invoke-static {p0, p1}, Llrm;->m(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final f(Lb63;Ljava/util/Map;)Lkw6;
    .locals 7

    iget-boolean v0, p0, Llrm;->g:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lpp3;

    const/16 v2, 0xb

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lpp3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Llrm;->o(Lv59;)Lqh5;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    sget-object p0, Llrm;->m:Lqh5;

    return-object p0

    :cond_1
    return-object v3
.end method

.method public final g(I)Lkw6;
    .locals 2

    iget-boolean v0, p0, Llrm;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lgrm;

    invoke-direct {v0, p0, p1, v1}, Lgrm;-><init>(Llrm;ILw16;)V

    invoke-virtual {p0, v0}, Llrm;->o(Lv59;)Lqh5;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Llrm;->l:Lqh5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final h(Ljava/util/List;)Lkw6;
    .locals 3

    iget-boolean v0, p0, Llrm;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lfu;

    const/16 v2, 0x13

    invoke-direct {v0, p0, p1, v1, v2}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, v0}, Llrm;->o(Lv59;)Lqh5;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Llrm;->m:Lqh5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final i(Ljava/util/LinkedHashSet;Z)Lkw6;
    .locals 2

    iget-boolean v0, p0, Llrm;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lkrm;

    invoke-direct {v0, p1, p2, p0, v1}, Lkrm;-><init>(Ljava/util/LinkedHashSet;ZLlrm;Lw16;)V

    invoke-virtual {p0, v0}, Llrm;->o(Lv59;)Lqh5;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Llrm;->m:Lqh5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final j(Ljava/util/Map;Lyk5;)Lkw6;
    .locals 7

    iget-boolean v0, p0, Llrm;->g:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lpp3;

    const/16 v2, 0xa

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lpp3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Llrm;->o(Lv59;)Lqh5;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    sget-object p0, Llrm;->m:Lqh5;

    return-object p0

    :cond_1
    return-object v3
.end method

.method public final k(Ljava/util/Map;Lyk5;)Lkw6;
    .locals 7

    iget-boolean v0, p0, Llrm;->g:Z

    if-eqz v0, :cond_0

    sget-object p0, Llrm;->m:Lqh5;

    return-object p0

    :cond_0
    iget-object v0, p0, Llrm;->e:Lfsm;

    iget-object v0, v0, Lfsm;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llrm;->e:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Ltfl;

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ltfl;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Thread check failed: This method must be called from the UseCaseThreads sequential scope. Current thread: "

    invoke-static {p1, p0}, Ljk9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Lkw6;
    .locals 3

    iget-boolean v0, p0, Llrm;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lhh6;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lhh6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, v0}, Llrm;->o(Lv59;)Lqh5;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Llrm;->l:Lqh5;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final o(Lv59;)Lqh5;
    .locals 6

    iget-object p0, p0, Llrm;->e:Lfsm;

    iget-object v0, p0, Lfsm;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v2

    iget-object p0, p0, Lfsm;->f:Lr16;

    new-instance v3, Ln8k;

    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-direct {v3, p1, v2, v5, v4}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v5, v0, v3, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v2
.end method

.method public final p(Ljava/util/Map;Lyk5;Lgdl;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    const-string v1, "CXCP"

    invoke-static {v0, v1}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    sget-object v2, Lbrm;->b:Lbrm;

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
    iget-object v0, p0, Llrm;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lerm;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v3, v3, v4}, Lerm;-><init>(Lwdi;Ljava/util/LinkedHashMap;Lo2i;I)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Lerm;

    new-instance v4, Lwdi;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lwdi;-><init>(B)V

    iget-object v5, v1, Lerm;->a:Lwdi;

    iget-object v5, v5, Lwdi;->b:Ljava/lang/Object;

    check-cast v5, Lnld;

    invoke-virtual {v4, v5}, Lwdi;->y(Lzk5;)V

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

    invoke-static {v6}, Lpmp;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Lvs0;

    move-result-object v6

    iget-object v7, v4, Lwdi;->b:Ljava/lang/Object;

    check-cast v7, Lnld;

    invoke-virtual {v7, v6, p2, v5}, Lnld;->m(Lvs0;Lyk5;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lerm;->b:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, v1, Lerm;->c:Ljava/util/Set;

    invoke-static {p1}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, v1, Lerm;->d:Lo2i;

    new-instance v5, Lerm;

    invoke-direct {v5, v4, p2, p1, v1}, Lerm;-><init>(Lwdi;Ljava/util/Map;Ljava/util/Set;Lo2i;)V

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Llrm;->n(Ljava/util/LinkedHashMap;)Lerm;

    move-result-object p1

    invoke-virtual {p0, p1, v3, p3}, Llrm;->q(Lerm;Ljava/util/LinkedHashSet;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lerm;Ljava/util/LinkedHashSet;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ljrm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljrm;

    iget v1, v0, Ljrm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljrm;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljrm;

    invoke-direct {v0, p0, p3}, Ljrm;-><init>(Llrm;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Ljrm;->d:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v7, Ljrm;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p3, p0, Llrm;->g:Z

    if-nez p3, :cond_7

    iget-object p3, p0, Llrm;->f:Ldd3;

    if-eqz p3, :cond_3

    iget-object p3, p3, Ldd3;->a:Lrye;

    sget-object v1, Li53;->a:Lvs0;

    invoke-virtual {p3, v1, v2}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-static {}, Lu3i;->a()V

    return-object v2

    :cond_3
    iget-object p3, p0, Llrm;->h:Lggl;

    invoke-virtual {p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfg3;

    iget-object v1, p1, Lerm;->d:Lo2i;

    iget v1, v1, Lo2i;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    move v1, v3

    :cond_4
    invoke-interface {p3, v1}, Lfg3;->b(I)V

    iget-object p0, p0, Llrm;->j:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqrm;

    iget-object p0, p1, Lerm;->a:Lwdi;

    invoke-virtual {p0}, Lwdi;->l()Lb63;

    move-result-object p0

    invoke-static {p0}, Lpmp;->j(Lzk5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object p0, Lhil;->a:Lr4d;

    invoke-static {}, Lxld;->a()Lxld;

    move-result-object p3

    iget-object v4, p1, Lerm;->b:Ljava/util/Map;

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

    iget-object v8, p3, Lgil;->a:Landroid/util/ArrayMap;

    invoke-virtual {v8, v6, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p0, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    iget-object v5, p1, Lerm;->d:Lo2i;

    iget-object v6, p1, Lerm;->c:Ljava/util/Set;

    iput v3, v7, Ljrm;->f:I

    move-object v3, p0

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lqrm;->c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/LinkedHashSet;Lo2i;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    move-object v2, p3

    check-cast v2, Lkw6;

    :cond_7
    if-nez v2, :cond_8

    sget-object p0, Llrm;->m:Lqh5;

    return-object p0

    :cond_8
    return-object v2
.end method
