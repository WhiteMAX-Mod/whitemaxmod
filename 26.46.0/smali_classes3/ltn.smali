.class public final Lltn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ldvd;

.field public final c:Lm0o;

.field public final d:Ljava/lang/String;

.field public final e:Lsoj;

.field public final f:Lvkh;

.field public volatile g:Llsa;


# direct methods
.method public constructor <init>(JLdvd;Lr16;Lm0o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lltn;->a:J

    iput-object p3, p0, Lltn;->b:Ldvd;

    iput-object p5, p0, Lltn;->c:Lm0o;

    const-class p5, Lltn;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lltn;->d:Ljava/lang/String;

    iget-object p3, p3, Ldvd;->g:Lsoj;

    new-instance p5, Lh4b;

    const/4 v0, 0x2

    invoke-direct {p5, p3, p1, p2, v0}, Lh4b;-><init>(Lsoj;JB)V

    new-instance p1, Lxq1;

    const/16 p2, 0xf

    invoke-direct {p1, p5, p2}, Lxq1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lk9l;

    const/4 p3, 0x0

    const/16 p5, 0x15

    invoke-direct {p2, p0, p3, p5}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p5, 0x4

    invoke-direct {p3, p1, p2, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p3, p4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    const/4 p1, 0x0

    const p2, 0x7fffffff

    invoke-static {p1, p2, p5}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lltn;->e:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lltn;->f:Lvkh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lltn;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Pause sending Nfc data"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lltn;->b:Ldvd;

    iget-wide v3, p0, Lltn;->a:J

    const-string p0, "stopEmulation called for userId="

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ldvd;->f:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, v0, Ldvd;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Ldvd;->f:Ljava/lang/Long;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", current owner="

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v6, v1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    :try_start_1
    iput-object v2, v0, Ldvd;->f:Ljava/lang/Long;

    iget-object p0, v0, Ldvd;->c:Llbk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v0, Ldvd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lltn;->a()V

    iget-object v0, p0, Lltn;->g:Llsa;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lxkn;->j(Llsa;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lltn;->g:Llsa;

    iget-object p0, p0, Lltn;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Reset sending Nfc data"

    invoke-virtual {v1, v2, p0, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    iget-object p0, p0, Lltn;->d:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "QueryId: "

    const-string v3, " is not valid"

    invoke-static {v2, p1, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return p2
.end method
