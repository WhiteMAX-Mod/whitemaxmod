.class public abstract Lj8g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhzb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxf;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Laxf;-><init>(B)V

    new-instance v0, Lhzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v1, v0, Lhzb;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v0, Lhzb;->b:Ljava/lang/Object;

    sput-object v0, Lj8g;->a:Lhzb;

    return-void
.end method
