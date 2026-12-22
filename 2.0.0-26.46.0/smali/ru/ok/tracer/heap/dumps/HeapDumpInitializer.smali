.class public final Lru/ok/tracer/heap/dumps/HeapDumpInitializer;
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
        "Lru/ok/tracer/heap/dumps/HeapDumpInitializer;",
        "Lsea;",
        "Lmn9;",
        "<init>",
        "()V",
        "tracer-heap-dumps_release"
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


    sget-object p0, Lmn9;->a:Lmn9;

    sput-object p1, Lmn9;->c:Landroid/content/Context;

    new-instance v0, Llk5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llk5;-><init>(B)V

    invoke-static {v0}, Lkk0;->C(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    new-instance v0, Lc57;

    invoke-direct {v0, p1, v1}, Lc57;-><init>(Landroid/content/Context;B)V

    invoke-static {v0}, Lgzl;->a(Ljava/lang/Runnable;)V

    return-object p0
.end method
