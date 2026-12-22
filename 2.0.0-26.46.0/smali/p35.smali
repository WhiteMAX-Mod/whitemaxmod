.class public abstract Lp35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# static fields
.field public static final e:Lxad;

.field public static final f:Ligd;


# instance fields
.field public a:Z

.field public final b:Lwpj;

.field public final c:Lo35;

.field public final d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxad;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxad;-><init>(B)V

    sput-object v0, Lp35;->e:Lxad;

    new-instance v0, Ligd;

    invoke-direct {v0, v1}, Ligd;-><init>(B)V

    sput-object v0, Lp35;->f:Ligd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lk3i;Lo35;Ljava/lang/Throwable;Z)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lp35;->a:Z

    .line 21
    new-instance v0, Lwpj;

    invoke-direct {v0, p1, p2, p5}, Lwpj;-><init>(Ljava/lang/Object;Lk3i;Z)V

    iput-object v0, p0, Lp35;->b:Lwpj;

    .line 22
    iput-object p3, p0, Lp35;->c:Lo35;

    .line 23
    iput-object p4, p0, Lp35;->d:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Lwpj;Lo35;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp35;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp35;->b:Lwpj;

    invoke-virtual {p1}, Lwpj;->a()V

    iput-object p2, p0, Lp35;->c:Lo35;

    iput-object p3, p0, Lp35;->d:Ljava/lang/Throwable;

    return-void
.end method

.method public static D(Ljava/util/ArrayList;)V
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

    check-cast v0, Lp35;

    invoke-static {v0}, Lp35;->w(Lp35;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static K(Lp35;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp35;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static M(Ljava/io/Closeable;)Lsp6;
    .locals 2

    sget-object v0, Lp35;->e:Lxad;

    sget-object v1, Lp35;->f:Ligd;

    invoke-static {p0, v0, v1}, Lp35;->P(Ljava/lang/Object;Lk3i;Lo35;)Lsp6;

    move-result-object p0

    return-object p0
.end method

.method public static P(Ljava/lang/Object;Lk3i;Lo35;)Lsp6;
    .locals 6

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p2}, Lo35;->e()V

    new-instance v0, Lsp6;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lp35;-><init>(Ljava/lang/Object;Lk3i;Lo35;Ljava/lang/Throwable;Z)V

    return-object v0
.end method

.method public static q(Lp35;)Lp35;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp35;->g()Lp35;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Lp35;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp35;->close()V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized F()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp35;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lpbe;->j(Z)V

    iget-object v0, p0, Lp35;->b:Lwpj;

    invoke-virtual {v0}, Lwpj;->c()Ljava/lang/Object;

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

.method public declared-synchronized H()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp35;->a:Z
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

.method public abstract a()Lp35;
.end method

.method public close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp35;->a:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp35;->a:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lp35;->b:Lwpj;

    invoke-virtual {p0}, Lwpj;->b()V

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

.method public declared-synchronized g()Lp35;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lp35;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lp35;->a()Lp35;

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
