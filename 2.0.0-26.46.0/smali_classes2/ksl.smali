.class public final Lksl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz76;

.field public final b:Lz76;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lp76;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lp76;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Lp76;

.field public final i:Lggl;

.field public final j:Lggl;


# direct methods
.method public constructor <init>(Lz76;Lz76;Ljava/util/concurrent/ScheduledExecutorService;Lp76;Ljava/util/concurrent/ScheduledExecutorService;Lp76;Ljava/util/concurrent/ScheduledExecutorService;Lp76;Lmrl;Lo7j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksl;->a:Lz76;

    iput-object p2, p0, Lksl;->b:Lz76;

    iput-object p3, p0, Lksl;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lksl;->d:Lp76;

    iput-object p5, p0, Lksl;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lksl;->f:Lp76;

    iput-object p7, p0, Lksl;->g:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p8, p0, Lksl;->h:Lp76;

    new-instance p1, Lmrl;

    const/4 p2, 0x2

    invoke-direct {p1, p9, p2}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lksl;->i:Lggl;

    new-instance p1, Lmrl;

    const/4 p2, 0x3

    invoke-direct {p1, p10, p2}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lksl;->j:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lksl;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public final b(JLv59;)Ljava/lang/Object;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lksl;->d:Lp76;

    new-instance v1, Lph3;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lph3;-><init>(Lksl;Lv59;JLw16;)V

    invoke-static {v0, v1}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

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
