.class public final Lsjl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le46;

.field public final b:Le46;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lu36;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lu36;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Lu36;

.field public final i:Lr7l;

.field public final j:Lr7l;


# direct methods
.method public constructor <init>(Le46;Le46;Ljava/util/concurrent/ScheduledExecutorService;Lu36;Ljava/util/concurrent/ScheduledExecutorService;Lu36;Ljava/util/concurrent/ScheduledExecutorService;Lu36;Lzhl;Lb1j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjl;->a:Le46;

    iput-object p2, p0, Lsjl;->b:Le46;

    iput-object p3, p0, Lsjl;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lsjl;->d:Lu36;

    iput-object p5, p0, Lsjl;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lsjl;->f:Lu36;

    iput-object p7, p0, Lsjl;->g:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p8, p0, Lsjl;->h:Lu36;

    new-instance p1, Lzhl;

    const/4 p2, 0x3

    invoke-direct {p1, p9, p2}, Lzhl;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lsjl;->i:Lr7l;

    new-instance p1, Lzhl;

    const/4 p2, 0x4

    invoke-direct {p1, p10, p2}, Lzhl;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lsjl;->j:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lsjl;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public final b(JLg09;)Ljava/lang/Object;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lsjl;->d:Lu36;

    new-instance v1, Lfe3;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lfe3;-><init>(Lsjl;Lg09;JLhy5;)V

    invoke-static {v0, v1}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "CXCP"

    const-string p2, "runBlockingCheckedOrNull cancelled by thread interruption"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method
