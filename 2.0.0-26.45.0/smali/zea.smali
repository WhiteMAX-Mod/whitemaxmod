.class public final Lzea;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Lmxl;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lgq8;

.field public final f:Lgq8;

.field public final g:Lhzb;

.field public final h:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Ln1i;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzea;->a:Ln1i;

    new-instance v8, Lmxl;

    iget-boolean v9, p1, Ln1i;->k:Z

    new-instance v0, Lgb;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x1

    const-class v3, Lzea;

    const-string v4, "notifyInvalidatedObservers"

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v0

    move-object v0, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lmxl;-><init>(Ln1i;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLgb;)V

    iput-object v0, p0, Lzea;->b:Lmxl;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lzea;->c:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lzea;->d:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Lgq8;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lgq8;-><init>(Lzea;B)V

    iput-object v2, p0, Lzea;->e:Lgq8;

    new-instance v2, Lgq8;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lgq8;-><init>(Lzea;B)V

    iput-object v2, p0, Lzea;->f:Lgq8;

    new-instance v2, Lhzb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lhzb;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v2, Lhzb;->b:Ljava/lang/Object;

    iput-object v2, p0, Lzea;->g:Lhzb;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lzea;->h:Ljava/lang/Object;

    new-instance v1, Lwea;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwea;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lmxl;->k:Le09;

    return-void
.end method


# virtual methods
.method public final a(Lu4l;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzea;->b:Lmxl;

    invoke-virtual {p0, p1}, Lmxl;->f(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
