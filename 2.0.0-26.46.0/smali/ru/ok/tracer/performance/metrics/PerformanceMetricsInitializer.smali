.class public final Lru/ok/tracer/performance/metrics/PerformanceMetricsInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsea;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsea;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/ok/tracer/performance/metrics/PerformanceMetricsInitializer;",
        "Lsea;",
        "Lczl;",
        "<init>",
        "()V",
        "tracer-performance-metrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    const-class p0, Lru/ok/tracer/TracerInitializer;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_o
    const/4 v0, 0x0
    return-object v0
    :wm_allow_o


    sget-object p0, Lczl;->a:Lczl;

    sget-object v0, Layl;->a:Layl;

    invoke-static {}, Layl;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcd7;->c:Lggd;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrkf;

    if-eqz v1, :cond_0

    check-cast v0, Lrkf;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lqkf;

    invoke-direct {v0}, Lqkf;-><init>()V

    new-instance v1, Lrkf;

    invoke-direct {v1, v0}, Lrkf;-><init>(Lqkf;)V

    move-object v0, v1

    :cond_1
    iget-boolean v0, v0, Lrkf;->a:Z

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    new-instance v0, Lazl;

    invoke-direct {v0}, Lazl;-><init>()V

    sput-object v0, Lczl;->b:Lbzl;

    new-instance v0, Lhx;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lhx;-><init>(Landroid/content/Context;B)V

    invoke-static {v0}, Lgzl;->a(Ljava/lang/Runnable;)V

    return-object p0
.end method
