.class public final Lgvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcj;


# static fields
.field public static final synthetic m:[Lpwa;

.field public static final n:J


# instance fields
.field public final a:Lsz;

.field public final b:Lmqi;

.field public final c:J

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public volatile j:Z

.field public final k:Leoo;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "scheduleJob"

    const-string v2, "getScheduleJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lgvf;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lgvf;->m:[Lpwa;

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x1d

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lgvf;->n:J

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lsz;Lbza;Lmqi;Lbza;Lmqi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lgvf;->a:Lsz;

    iput-object p10, p0, Lgvf;->b:Lmqi;

    sget-wide v0, Lgvf;->n:J

    iput-wide v0, p0, Lgvf;->c:J

    iput-object p1, p0, Lgvf;->d:Lbza;

    iput-object p9, p0, Lgvf;->e:Lbza;

    iput-object p2, p0, Lgvf;->f:Lbza;

    iput-object p3, p0, Lgvf;->g:Lbza;

    iput-object p4, p0, Lgvf;->h:Lbza;

    iput-object p5, p0, Lgvf;->i:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lgvf;->k:Leoo;

    const-class p1, Lgvf;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgvf;->l:Ljava/lang/String;

    new-instance p1, Lfvf;

    invoke-direct {p1, p0}, Lfvf;-><init>(Lgvf;)V

    iget-object p2, p6, Lsz;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p8}, Lmqi;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhcj;

    check-cast p1, Llcj;

    invoke-virtual {p1, p0}, Llcj;->c(Lgcj;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lgvf;->l:Ljava/lang/String;

    const-string v1, "startPings"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgvf;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laci;

    iget-object v1, p0, Lgvf;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lzn8;

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    sget-object v1, Lgvf;->m:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lgvf;->k:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lgvf;->a:Lsz;

    iget-boolean v0, v0, Lsz;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgvf;->l:Ljava/lang/String;

    const-string v0, "stopInteractivePingsIfNeed ignored, interactive kept"

    invoke-static {p0, v0, v1}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lgvf;->b:Lmqi;

    invoke-virtual {v0}, Lmqi;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf7;

    iget-wide v2, v0, Lvf7;->a:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lvf7;->f(JJ)I

    move-result v0

    iget-object v2, p0, Lgvf;->l:Ljava/lang/String;

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    const-string v0, "stopInteractivePingsIfNeed"

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgvf;->k:Leoo;

    sget-object v2, Lgvf;->m:[Lpwa;

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    const-string v0, "stopInteractivePingsIfNeed: ignore scheduleJob?.cancel()"

    invoke-static {v2, v0, v1}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iput-boolean v3, p0, Lgvf;->j:Z

    iget-object p0, p0, Lgvf;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    invoke-virtual {p0, v3}, Lvbe;->u(Z)J

    return-void
.end method

.method public final c(I)V
    .locals 1

    invoke-static {p1}, Lhcj;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lgvf;->m:[Lpwa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lgvf;->k:Leoo;

    invoke-virtual {v0, p0, p1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lapa;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lgvf;->a()V

    :cond_1
    return-void
.end method
