.class public abstract Lzz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# static fields
.field public static final e:Ly9d;

.field public static final f:Lmpd;


# instance fields
.field public a:Z

.field public final b:Leij;

.field public final c:Lyz4;

.field public final d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly9d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ly9d;-><init>(B)V

    sput-object v0, Lzz4;->e:Ly9d;

    new-instance v0, Lmpd;

    invoke-direct {v0, v1}, Lmpd;-><init>(B)V

    sput-object v0, Lzz4;->f:Lmpd;

    return-void
.end method

.method public constructor <init>(Leij;Lyz4;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzz4;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzz4;->b:Leij;

    invoke-virtual {p1}, Leij;->a()V

    iput-object p2, p0, Lzz4;->c:Lyz4;

    iput-object p3, p0, Lzz4;->d:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lbwh;Lyz4;Ljava/lang/Throwable;Z)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lzz4;->a:Z

    .line 21
    new-instance v0, Leij;

    invoke-direct {v0, p1, p2, p5}, Leij;-><init>(Ljava/lang/Object;Lbwh;Z)V

    iput-object v0, p0, Lzz4;->b:Leij;

    .line 22
    iput-object p3, p0, Lzz4;->c:Lyz4;

    .line 23
    iput-object p4, p0, Lzz4;->d:Ljava/lang/Throwable;

    return-void
.end method

.method public static C(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz4;

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static J(Lzz4;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzz4;->G()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static L(Ljava/io/Closeable;)Ltl6;
    .locals 2

    sget-object v0, Lzz4;->e:Ly9d;

    sget-object v1, Lzz4;->f:Lmpd;

    invoke-static {p0, v0, v1}, Lzz4;->O(Ljava/lang/Object;Lbwh;Lyz4;)Ltl6;

    move-result-object p0

    return-object p0
.end method

.method public static O(Ljava/lang/Object;Lbwh;Lyz4;)Ltl6;
    .locals 6

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p2}, Lyz4;->g()V

    new-instance v0, Ltl6;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lzz4;-><init>(Ljava/lang/Object;Lbwh;Lyz4;Ljava/lang/Throwable;Z)V

    return-object v0
.end method

.method public static q(Lzz4;)Lzz4;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzz4;->g()Lzz4;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Lzz4;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzz4;->close()V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized E()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzz4;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcja;->o(Z)V

    iget-object v0, p0, Lzz4;->b:Leij;

    invoke-virtual {v0}, Leij;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized G()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzz4;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public abstract a()Lzz4;
.end method

.method public close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzz4;->a:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzz4;->a:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lzz4;->b:Leij;

    invoke-virtual {p0}, Leij;->b()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized g()Lzz4;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lzz4;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz4;->a()Lzz4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
