.class public final Lrg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Ljqa;


# instance fields
.field public final a:Lc06;

.field public final b:Ltyi;

.field public final c:Lyf0;

.field public final d:Llp0;

.field public final e:Lzf2;

.field public final f:Lttf;

.field public final g:Lttf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "cpuUsageCollector"

    const-string v2, "getCpuUsageCollector()Lkotlinx/coroutines/Job;"

    const-class v3, Lrg9;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lanh;->a:Lbnh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lffd;

    const-string v2, "cpuScoreCollector"

    const-string v4, "getCpuScoreCollector()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lrg9;->h:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lc06;)V
    .locals 3

    sget-object v0, Lao6;->c:Lao6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg9;->a:Lc06;

    new-instance p1, Ltyi;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Ltyi;-><init>(B)V

    iput-object p1, p0, Lrg9;->b:Ltyi;

    new-instance v0, Lyf0;

    new-instance v1, Lykb;

    invoke-direct {v1, p1}, Lykb;-><init>(Ltyi;)V

    new-instance v2, Ly46;

    invoke-direct {v2, p1}, Ly46;-><init>(Ltyi;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lyf0;->d:Ljava/lang/Object;

    iput-object v1, v0, Lyf0;->e:Ljava/lang/Object;

    iput-object v2, v0, Lyf0;->f:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyf0;->g:Ljava/lang/Object;

    iput-object v0, p0, Lrg9;->c:Lyf0;

    new-instance v0, Llp0;

    invoke-direct {v0, p1}, Llp0;-><init>(Ltyi;)V

    iput-object v0, p0, Lrg9;->d:Llp0;

    new-instance v0, Lzf2;

    invoke-direct {v0, p1}, Lzf2;-><init>(Ltyi;)V

    iput-object v0, p0, Lrg9;->e:Lzf2;

    invoke-static {}, Loqp;->b()Lttf;

    move-result-object p1

    iput-object p1, p0, Lrg9;->f:Lttf;

    invoke-static {}, Loqp;->b()Lttf;

    move-result-object p1

    iput-object p1, p0, Lrg9;->g:Lttf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Lrg9;->h:[Ljqa;

    aget-object v0, v1, v0

    iget-object v2, p0, Lrg9;->f:Lttf;

    invoke-virtual {v2, p0, v0}, Lttf;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lrg9;->g:Lttf;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1}, Lttf;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_1

    invoke-interface {p0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
