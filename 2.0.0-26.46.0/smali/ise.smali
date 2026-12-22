.class public final Lise;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final c:I

.field public final d:Lsm;

.field public final e:Laab;

.field public final f:Lwnd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;ILsm;Lx4l;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise;->a:Ljava/lang/String;

    iput-object p2, p0, Lise;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput p3, p0, Lise;->c:I

    iput-object p4, p0, Lise;->d:Lsm;

    iput-object p6, p0, Lise;->e:Laab;

    new-instance p2, Lwnd;

    new-instance p3, Lhse;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lhse;-><init>(Ljava/lang/Object;B)V

    const/4 p4, 0x4

    invoke-direct {p2, p1, p6, p3, p4}, Lwnd;-><init>(Ljava/lang/String;Laab;Lhse;I)V

    iput-object p2, p0, Lise;->f:Lwnd;

    new-instance p1, Lcea;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lggl;

    invoke-direct {p0, p1}, Lggl;-><init>(Lt59;)V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lise;->f:Lwnd;

    invoke-virtual {p0, p1}, Lwnd;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method
