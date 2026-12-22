.class public final Lsci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt10;


# static fields
.field public static final synthetic C:[Lpwa;

.field public static final D:J

.field public static final E:J


# instance fields
.field public final A:Llbk;

.field public final B:Lwkh;

.field public final a:Landroid/content/Context;

.field public final b:Lwil;

.field public final c:Ljava/lang/String;

.field public final d:Lr16;

.field public volatile e:Lc7k;

.field public f:I

.field public g:Ldwb;

.field public h:Lnci;

.field public final i:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Landroid/os/Handler;

.field public final l:Ljlg;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Llbk;

.field public final p:Lbza;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:F

.field public v:Lb1c;

.field public w:Lm2c;

.field public x:J

.field public y:F

.field public final z:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "playAttachJob"

    const-string v2, "getPlayAttachJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lsci;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, Lsci;->C:[Lpwa;

    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {v1, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    sput-wide v1, Lsci;->D:J

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lsci;->E:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwil;Ldei;Lq76;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsci;->a:Landroid/content/Context;

    iput-object p2, p0, Lsci;->b:Lwil;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lbo9;->g(I)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lsci;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    invoke-static {v0, v1, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsci;->c:Ljava/lang/String;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->c()Lll9;

    move-result-object p1

    iget-object p1, p1, Lll9;->e:Lll9;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-interface {p1, p4}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lsci;->d:Lr16;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsci;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljlg;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ljlg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lsci;->l:Ljlg;

    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lsci;->m:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lsci;->n:Lwkh;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lsci;->o:Llbk;

    new-instance p4, Lhlf;

    const/16 v0, 0xa

    invoke-direct {p4, p0, v0}, Lhlf;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x3

    invoke-static {v0, p4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p4

    iput-object p4, p0, Lsci;->p:Lbza;

    const/4 p4, 0x1

    iput p4, p0, Lsci;->q:I

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, Lsci;->u:F

    iput-wide p1, p0, Lsci;->x:J

    iput p4, p0, Lsci;->y:F

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lsci;->z:Leoo;

    invoke-virtual {p3, p0}, Ldei;->e(Lt10;)V

    invoke-virtual {p3}, Ldei;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsci;->c()V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lsci;->A:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lsci;->B:Lwkh;

    return-void
.end method

.method public static final d(Lsci;)V
    .locals 5

    iget-object v0, p0, Lsci;->c:Ljava/lang/String;

    const-string v1, "afterConnect"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lsci;->f:I

    iget-object v1, p0, Lsci;->d:Lr16;

    new-instance v2, Lnco;

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v0, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v0, p0, Lsci;->h:Lnci;

    if-nez v0, :cond_1

    new-instance v0, Lnci;

    invoke-direct {v0, p0}, Lnci;-><init>(Lsci;)V

    iget-object v1, p0, Lsci;->g:Ldwb;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ldwb;->C(Lh1g;)V

    :cond_0
    iput-object v0, p0, Lsci;->h:Lnci;

    :cond_1
    iget-object v0, p0, Lsci;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "notifyListeners: onConnectedToMediaSession"

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmci;

    invoke-virtual {p0}, Lsci;->f()J

    invoke-virtual {p0}, Lsci;->g()Lc1c;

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

    iget-object p1, p0, Lsci;->c:Ljava/lang/String;

    const-string p2, "disconnect: "

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsci;->b()V

    iget-object p1, p0, Lsci;->d:Lr16;

    new-instance p2, Lqci;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lqci;-><init>(Lsci;Lw16;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, p2, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lsci;->e:Lc7k;

    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lsci;->c:Ljava/lang/String;

    const-string v1, "cancelPositionObserving"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsci;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsci;->l:Ljlg;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lsci;->c:Ljava/lang/String;

    const-string v1, "cancelScheduledConnectionAction"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsci;->e:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lsci;->e:Lc7k;

    return-void
.end method

.method public final b0(J)V
    .locals 0

    invoke-virtual {p0}, Lsci;->c()V

    return-void
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lsci;->b()V

    iget-object v0, p0, Lsci;->d:Lr16;

    new-instance v1, Lpci;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v3, v1, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lsci;->e:Lc7k;

    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lsci;->c:Ljava/lang/String;

    const-string v1, "disconnectNow started"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsci;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsci;->l:Ljlg;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsci;->k:Landroid/os/Handler;

    new-instance v1, Lnco;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v0, v2}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lsci;->d:Lr16;

    invoke-static {v4, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsci;->b()V

    :cond_1
    return-void
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Lsci;->v:Lb1c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb1c;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final g()Lc1c;
    .locals 3

    iget-object p0, p0, Lsci;->v:Lb1c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb1c;->d:Lm2c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm2c;->H:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lc1c;->e:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_1
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc1c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, p0, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lc1c;

    if-nez v1, :cond_3

    sget-object p0, Lc1c;->a:Lc1c;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final h()Lhkd;
    .locals 6

    iget-object p0, p0, Lsci;->w:Lm2c;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    iget-object v1, p0, Lm2c;->b:Ljava/lang/CharSequence;

    iget-object v2, p0, Lm2c;->a:Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object p0, p0, Lm2c;->I:Landroid/os/Bundle;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lxob;->H0(I)I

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

    sget-object v0, Lwr7;->a:Lwr7;

    :cond_4
    new-instance p0, Lhkd;

    invoke-direct {p0, v1, v2, v0}, Lhkd;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Map;)V

    return-object p0

    :cond_5
    return-object v0
.end method

.method public final i()J
    .locals 6

    iget-object v0, p0, Lsci;->k:Landroid/os/Handler;

    iget-object v1, p0, Lsci;->m:Llbk;

    if-eqz v0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    iget-object v4, p0, Lsci;->l:Ljlg;

    if-lt v2, v3, :cond_0

    invoke-static {v0, v4}, Lot;->d(Landroid/os/Handler;Ljlg;)Z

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

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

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

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_3
    iget-object p0, p0, Lsci;->g:Ldwb;

    if-eqz p0, :cond_5

    iget-object v0, p0, Ldwb;->c:Lcwb;

    invoke-interface {v0}, Lcwb;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x0

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ldwb;->n()J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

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

    iget-object p0, p0, Lsci;->g:Ldwb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldwb;->t0()Lbul;

    move-result-object v0

    iget-object p0, p0, Ldwb;->a:Laul;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, p0, v1, v2}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget-object p0, p0, Laul;->b:Lb1c;

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 2

    iget-object p0, p0, Lsci;->v:Lb1c;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb1c;->d:Lm2c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm2c;->H:Ljava/lang/Integer;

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

    iget-object p0, p0, Lsci;->v:Lb1c;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb1c;->d:Lm2c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm2c;->H:Ljava/lang/Integer;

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

    iget-boolean v0, p0, Lsci;->s:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lsci;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsci;->B:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    iget p0, p0, Lsci;->q:I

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

    iget-object v0, p0, Lsci;->c:Ljava/lang/String;

    const-string v1, "tryToStartPositionObserving"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsci;->a()V

    iget-object v0, p0, Lsci;->k:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lsci;->k:Landroid/os/Handler;

    :cond_0
    iget-object p0, p0, Lsci;->l:Ljlg;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
