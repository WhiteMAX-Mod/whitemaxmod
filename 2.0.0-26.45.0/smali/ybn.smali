.class public final Lybn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyv7;

.field public final b:Ljava/util/PriorityQueue;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/locks/Condition;

.field public volatile f:Ljava/lang/Thread;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Lkhd;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyv7;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybn;->a:Lyv7;

    new-instance p1, Ljava/util/PriorityQueue;

    new-instance v0, Lr6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    invoke-direct {p1, v0}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lybn;->b:Ljava/util/PriorityQueue;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lybn;->c:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lybn;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lybn;->e:Ljava/util/concurrent/locks/Condition;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lybn;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lkhd;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const-string v2, "watchdog-scheduler"

    invoke-direct {p1, v2, v0, v0, v1}, Lkhd;-><init>(Ljava/lang/String;Lw3b;Lrle;I)V

    iput-object p1, p0, Lybn;->h:Lkhd;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lybn;->i:Ljava/util/ArrayList;

    return-void
.end method
