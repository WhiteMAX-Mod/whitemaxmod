.class public final Lvle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final b:Lowk;

.field public final c:Lfce;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lowk;Lfce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvle;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p2, p0, Lvle;->b:Lowk;

    iput-object p3, p0, Lvle;->c:Lfce;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lvle;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;ZZLw3b;)Ljava/util/concurrent/ThreadFactory;
    .locals 8

    new-instance v0, Lule;

    invoke-direct {v0, p1, p5}, Lule;-><init>(Ljava/lang/String;Lw3b;)V

    new-instance v1, Ltle;

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Ltle;-><init>(Lvle;Ljava/lang/Integer;ZZLjava/lang/String;Lw3b;)V

    new-instance p0, Lbr;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p1}, Lbr;-><init>(Lg09;B)V

    iget-object p1, v2, Lvle;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method
