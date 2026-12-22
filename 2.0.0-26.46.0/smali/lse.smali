.class public final Llse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final b:Ly4l;

.field public final c:Loie;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;Ly4l;Loie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llse;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p2, p0, Llse;->b:Ly4l;

    iput-object p3, p0, Llse;->c:Loie;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Llse;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;ZZLaab;)Ljava/util/concurrent/ThreadFactory;
    .locals 8

    new-instance v0, Lkse;

    invoke-direct {v0, p1, p5}, Lkse;-><init>(Ljava/lang/String;Laab;)V

    new-instance v1, Ljse;

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Ljse;-><init>(Llse;Ljava/lang/Integer;ZZLjava/lang/String;Laab;)V

    new-instance p0, Lqr;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p1}, Lqr;-><init>(Lv59;B)V

    iget-object p1, v2, Llse;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method
