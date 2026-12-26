.class public final Ljm9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lpwa;


# instance fields
.field public final a:Lt36;

.field public final b:Lg6j;

.field public final c:Lrg0;

.field public final d:Ldq0;

.field public final e:Lbi2;

.field public final f:Ls0g;

.field public final g:Ls0g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "cpuUsageCollector"

    const-string v2, "getCpuUsageCollector()Lkotlinx/coroutines/Job;"

    const-class v3, Ljm9;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lbuh;->a:Lcuh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqld;

    const-string v2, "cpuScoreCollector"

    const-string v4, "getCpuScoreCollector()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ljm9;->h:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lt36;)V
    .locals 3

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm9;->a:Lt36;

    new-instance p1, Lg6j;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lg6j;-><init>(B)V

    iput-object p1, p0, Ljm9;->b:Lg6j;

    new-instance v0, Lrg0;

    new-instance v1, Lhrb;

    invoke-direct {v1, p1}, Lhrb;-><init>(Lg6j;)V

    new-instance v2, Lt86;

    invoke-direct {v2, p1}, Lt86;-><init>(Lg6j;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrg0;->d:Ljava/lang/Object;

    iput-object v1, v0, Lrg0;->e:Ljava/lang/Object;

    iput-object v2, v0, Lrg0;->f:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrg0;->g:Ljava/lang/Object;

    iput-object v0, p0, Ljm9;->c:Lrg0;

    new-instance v0, Ldq0;

    invoke-direct {v0, p1}, Ldq0;-><init>(Lg6j;)V

    iput-object v0, p0, Ljm9;->d:Ldq0;

    new-instance v0, Lbi2;

    invoke-direct {v0, p1}, Lbi2;-><init>(Lg6j;)V

    iput-object v0, p0, Ljm9;->e:Lbi2;

    invoke-static {}, Lk0q;->b()Ls0g;

    move-result-object p1

    iput-object p1, p0, Ljm9;->f:Ls0g;

    invoke-static {}, Lk0q;->b()Ls0g;

    move-result-object p1

    iput-object p1, p0, Ljm9;->g:Ls0g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Ljm9;->h:[Lpwa;

    aget-object v0, v1, v0

    iget-object v2, p0, Ljm9;->f:Ls0g;

    invoke-virtual {v2, p0, v0}, Ls0g;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Ljm9;->g:Ls0g;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1}, Ls0g;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_1

    invoke-interface {p0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
