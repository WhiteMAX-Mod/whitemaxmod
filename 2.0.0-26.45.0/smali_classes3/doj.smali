.class public final Ldoj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk8h;

.field public final b:Ll8h;

.field public final c:Ljava/lang/String;

.field public final d:Lt8b;

.field public final e:Lt8b;


# direct methods
.method public constructor <init>(Lk8h;Ll8h;Lwkl;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldoj;->a:Lk8h;

    iput-object p2, p0, Ldoj;->b:Ll8h;

    const-string p2, "OK"

    const-string v0, "Signaling"

    invoke-static {p2, p4, v0}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ldoj;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    if-eqz p4, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p4, "Thread has no Looper, Handler won\'t be created for log throttlers"

    invoke-interface {p1, p2, p4}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lt8b;

    new-instance p2, Lcoj;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lcoj;-><init>(Ldoj;B)V

    invoke-direct {p1, v0, p3, p2}, Lt8b;-><init>(Landroid/os/Handler;Lwkl;Lg09;)V

    iput-object p1, p0, Ldoj;->d:Lt8b;

    new-instance p1, Lt8b;

    new-instance p2, Lcoj;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lcoj;-><init>(Ldoj;B)V

    invoke-direct {p1, v0, p3, p2}, Lt8b;-><init>(Landroid/os/Handler;Lwkl;Lg09;)V

    iput-object p1, p0, Ldoj;->e:Lt8b;

    return-void
.end method

.method public static a(Ls8b;)Ljava/lang/String;
    .locals 8

    iget v0, p0, Ls8b;->a:I

    iget-wide v1, p0, Ls8b;->b:J

    iget-wide v3, p0, Ls8b;->c:J

    iget-wide v5, p0, Ls8b;->d:J

    const-string p0, "("

    const-string v7, " times over "

    invoke-static {v0, v1, v2, p0, v7}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "ms; intervals from "

    const-string v1, "ms to "

    invoke-static {p0, v0, v3, v4, v1}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, "ms)"

    invoke-static {v5, v6, v0, p0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ls8b;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, Ldoj;->a(Ls8b;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    const-string v0, " -> "

    const-string v1, " "

    invoke-static {v0, p1, v1, p2}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ldoj;->a:Lk8h;

    iget-object p0, p0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ls8b;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, Ldoj;->a(Ls8b;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    const-string v0, " <- "

    const-string v1, " "

    invoke-static {v0, p1, v1, p2}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ldoj;->a:Lk8h;

    iget-object p0, p0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ldoj;->a:Lk8h;

    iget-object p0, p0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldoj;->a:Lk8h;

    iget-object p0, p0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v0, p0, p1, p2}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldoj;->e:Lt8b;

    if-eqz v0, :cond_2

    const-string v1, "ping"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "pong"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object p0, v0, Lt8b;->c:Lzro;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzro;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Lt8b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    invoke-virtual {v0}, Lt8b;->a()V

    return-void

    :cond_2
    iget-object v0, p0, Ldoj;->b:Ll8h;

    invoke-interface {v0}, Ll8h;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Ltsp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1}, Ldoj;->b(Ljava/lang/String;Ls8b;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v1}, Ldoj;->b(Ljava/lang/String;Ls8b;)V

    return-void
.end method
