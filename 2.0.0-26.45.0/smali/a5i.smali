.class public final La5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00;


# static fields
.field public static final synthetic C:[Ljqa;

.field public static final D:J

.field public static final E:J


# instance fields
.field public final A:Lu3k;

.field public final B:Lpdh;

.field public final a:Landroid/content/Context;

.field public final b:Lgal;

.field public final c:Ljava/lang/String;

.field public final d:Lcy5;

.field public volatile e:Lhzj;

.field public f:I

.field public g:Lspb;

.field public h:Lw4i;

.field public final i:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Landroid/os/Handler;

.field public final l:Lieg;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Lu3k;

.field public final p:Lvsa;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:F

.field public v:Lqub;

.field public w:Lbwb;

.field public x:J

.field public y:F

.field public final z:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "playAttachJob"

    const-string v2, "getPlayAttachJob()Lkotlinx/coroutines/Job;"

    const-class v3, La5i;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, La5i;->C:[Ljqa;

    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->e:Lrb7;

    invoke-static {v1, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    sput-wide v1, La5i;->D:J

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, La5i;->E:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgal;Lj6i;Lv36;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5i;->a:Landroid/content/Context;

    iput-object p2, p0, La5i;->b:Lgal;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lhi9;->g(I)Ljava/lang/String;

    move-result-object p1

    const-class v0, La5i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    invoke-static {v0, v1, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La5i;->c:Ljava/lang/String;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p1

    iget-object p1, p1, Ltf9;->e:Ltf9;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-interface {p1, p4}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, La5i;->d:Lcy5;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La5i;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Lieg;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lieg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, La5i;->l:Lieg;

    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, La5i;->m:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, La5i;->n:Lpdh;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, La5i;->o:Lu3k;

    new-instance p4, Lgbg;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, Lgbg;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x3

    invoke-static {v0, p4}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p4

    iput-object p4, p0, La5i;->p:Lvsa;

    const/4 p4, 0x1

    iput p4, p0, La5i;->q:I

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, La5i;->u:F

    iput-wide p1, p0, La5i;->x:J

    iput p4, p0, La5i;->y:F

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, La5i;->z:Lcqh;

    invoke-virtual {p3, p0}, Lj6i;->e(Lz00;)V

    invoke-virtual {p3}, Lj6i;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La5i;->c()V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, La5i;->A:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, La5i;->B:Lpdh;

    return-void
.end method

.method public static final d(La5i;)V
    .locals 5

    iget-object v0, p0, La5i;->c:Ljava/lang/String;

    const-string v1, "afterConnect"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, La5i;->f:I

    iget-object v1, p0, La5i;->d:Lcy5;

    new-instance v2, La3o;

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v0, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v0, p0, La5i;->h:Lw4i;

    if-nez v0, :cond_1

    new-instance v0, Lw4i;

    invoke-direct {v0, p0}, Lw4i;-><init>(La5i;)V

    iget-object v1, p0, La5i;->g:Lspb;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lspb;->C(Liuf;)V

    :cond_0
    iput-object v0, p0, La5i;->h:Lw4i;

    :cond_1
    iget-object v0, p0, La5i;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "notifyListeners: onConnectedToMediaSession"

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4i;

    invoke-virtual {p0}, La5i;->f()J

    invoke-virtual {p0}, La5i;->g()Lrub;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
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


# virtual methods
.method public final Q(J)V
    .locals 3

    iget-object p1, p0, La5i;->c:Ljava/lang/String;

    const-string p2, "disconnect: "

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, La5i;->b()V

    iget-object p1, p0, La5i;->d:Lcy5;

    new-instance p2, Ly4i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ly4i;-><init>(La5i;Lhy5;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, p2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, La5i;->e:Lhzj;

    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, La5i;->c:Ljava/lang/String;

    const-string v1, "cancelPositionObserving"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La5i;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object p0, p0, La5i;->l:Lieg;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, La5i;->c:Ljava/lang/String;

    const-string v1, "cancelScheduledConnectionAction"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La5i;->e:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, La5i;->e:Lhzj;

    return-void
.end method

.method public final b0(J)V
    .locals 0

    invoke-virtual {p0}, La5i;->c()V

    return-void
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, La5i;->b()V

    iget-object v0, p0, La5i;->d:Lcy5;

    new-instance v1, Lv6;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, La5i;->e:Lhzj;

    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, La5i;->c:Ljava/lang/String;

    const-string v1, "disconnectNow started"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La5i;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, La5i;->l:Lieg;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La5i;->k:Landroid/os/Handler;

    new-instance v1, La3o;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v0, v2}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, La5i;->d:Lcy5;

    invoke-static {v4, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, La5i;->b()V

    :cond_1
    return-void
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, La5i;->v:Lqub;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqub;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final g()Lrub;
    .locals 3

    iget-object p0, p0, La5i;->v:Lqub;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqub;->d:Lbwb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbwb;->H:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lrub;->e:Lvr7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_1
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrub;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, p0, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lrub;

    if-nez v1, :cond_3

    sget-object p0, Lrub;->a:Lrub;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final h()Lwdd;
    .locals 6

    iget-object p0, p0, La5i;->w:Lbwb;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    iget-object v1, p0, Lbwb;->b:Ljava/lang/CharSequence;

    iget-object v2, p0, Lbwb;->a:Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object p0, p0, Lbwb;->I:Landroid/os/Bundle;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Loib;->g0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v0, v4

    :cond_3
    if-nez v0, :cond_4

    sget-object v0, Ljn7;->a:Ljn7;

    :cond_4
    new-instance p0, Lwdd;

    invoke-direct {p0, v1, v2, v0}, Lwdd;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Map;)V

    return-object p0

    :cond_5
    return-object v0
.end method

.method public final i()J
    .locals 6

    iget-object v0, p0, La5i;->k:Landroid/os/Handler;

    iget-object v1, p0, La5i;->m:Lu3k;

    if-eqz v0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    iget-object v4, p0, La5i;->l:Lieg;

    if-lt v2, v3, :cond_0

    invoke-static {v0, v4}, Lzs;->d(Landroid/os/Handler;Lieg;)Z

    move-result v0

    goto :goto_0

    :cond_0
    :try_start_0
    const-class v2, Landroid/os/Handler;

    const-string v3, "hasCallbacks"

    const-class v5, Ljava/lang/Runnable;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    :goto_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to call Handler.hasCallbacks(), but there is no safe failure mode for this method. Raising exception."

    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_1

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_3
    iget-object p0, p0, La5i;->g:Lspb;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lspb;->c:Lrpb;

    invoke-interface {v0}, Lrpb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x0

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lspb;->n()J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, La5i;->g:Lspb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lspb;->t0()Lkll;

    move-result-object v0

    iget-object p0, p0, Lspb;->a:Ljll;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, p0, v1, v2}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p0

    iget-object p0, p0, Ljll;->b:Lqub;

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 2

    iget-object p0, p0, La5i;->v:Lqub;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqub;->d:Lbwb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbwb;->H:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final l()Z
    .locals 2

    iget-object p0, p0, La5i;->v:Lqub;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqub;->d:Lbwb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbwb;->H:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final m()Z
    .locals 2

    iget-boolean v0, p0, La5i;->s:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, La5i;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La5i;->B:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    iget p0, p0, La5i;->q:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, La5i;->c:Ljava/lang/String;

    const-string v1, "tryToStartPositionObserving"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, La5i;->a()V

    iget-object v0, p0, La5i;->k:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, La5i;->k:Landroid/os/Handler;

    :cond_0
    iget-object p0, p0, La5i;->l:Lieg;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
