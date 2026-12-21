.class public final Le8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luq7;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lrrl;

.field public final c:Lnho;

.field public final d:Lmpd;

.field public final e:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public f:Lff5;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lrrl;Lnho;Lmpd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Le8o;->e:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Lff5;

    sget-object v1, Lbkm;->j:Lbkm;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lff5;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Le8o;->f:Lff5;

    iput-object p1, p0, Le8o;->a:Landroid/app/Application;

    iput-object p2, p0, Le8o;->b:Lrrl;

    iput-object p3, p0, Le8o;->c:Lnho;

    iput-object p4, p0, Le8o;->d:Lmpd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Le8o;->b:Lrrl;

    iget-object v0, v0, Lrrl;->a:Lcom/my/tracker/MyTrackerParams;

    new-instance v1, Le6o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le6o;-><init>(Le8o;B)V

    new-instance v2, Le6o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Le6o;-><init>(Le8o;B)V

    invoke-virtual {v0, v1, v2}, Lcom/my/tracker/MyTrackerParams;->a(Lun5;Lun5;)V

    iget-object v0, p0, Le8o;->b:Lrrl;

    new-instance v1, Le6o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Le6o;-><init>(Le8o;B)V

    iget-object v2, v0, Lrrl;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lrrl;->k:Z

    iget-object v4, p0, Le8o;->f:Lff5;

    new-instance v5, Lff5;

    iget-object v4, v4, Lff5;->b:Ljava/lang/Object;

    check-cast v4, Lbkm;

    invoke-direct {v5, v4, v3}, Lff5;-><init>(Ljava/lang/Object;Z)V

    iput-object v5, p0, Le8o;->f:Lff5;

    iget-object p0, v0, Lrrl;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Ltq7;Lff5;)V
    .locals 5

    iget-object v0, p0, Le8o;->e:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Le8o;->e:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    instance-of p0, p1, Lebo;

    if-eqz p0, :cond_2

    check-cast p1, Lebo;

    const-string p0, "createAndStorePartialPacket: start"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    iget-object p0, p1, Lebo;->b:Le8o;

    iget-object p0, p0, Le8o;->b:Lrrl;

    invoke-virtual {p0}, Lrrl;->a()Lqrl;

    move-result-object p0

    iget-object v0, p1, Lebo;->i:Lhk1;

    invoke-virtual {v0}, Lhk1;->d()V

    iget-object v1, p1, Lebo;->e:Lxj6;

    iget-object p1, p1, Lebo;->j:Li1a;

    invoke-static {v0, v1, p0, p2, p1}, Lebo;->a(Lhk1;Lxj6;Lqrl;Lff5;Li1a;)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "createAndStorePartialPacket: writeResult="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzra;->A(Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_0

    if-ne p0, p1, :cond_1

    invoke-virtual {v1}, Lxj6;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lxj6;->e()V

    iget-object p0, v0, Lhk1;->b:Lgk1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    iget-object v1, v1, Lxj6;->c:Ljava/lang/Object;

    check-cast v1, Lhm5;

    :try_start_1
    iget-object v2, v1, Lhm5;->g:Ljava/lang/Object;

    check-cast v2, Lfko;

    iget-object v2, v2, Lfko;->b:Landroid/database/sqlite/SQLiteStatement;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v3, 0xe

    :try_start_2
    invoke-virtual {v2, p2, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    iget-object v1, v1, Lhm5;->g:Ljava/lang/Object;

    check-cast v1, Lfko;

    iget-object v1, v1, Lfko;->c:Landroid/database/sqlite/SQLiteStatement;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, p2, p0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v1, p1, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    const-string p1, "MyTrackerRepository error: "

    invoke-static {p1, p0}, Lzra;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, v0, Lhk1;->b:Lgk1;

    invoke-virtual {p0}, Lgk1;->g()V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MyTracker: unexpected engineCore - "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzra;->E(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_1
.end method

.method public final c(Lun5;)V
    .locals 2

    new-instance v0, Lqj0;

    const/16 v1, 0x1d

    iget-object p0, p0, Le8o;->c:Lnho;

    invoke-direct {v0, p0, p1, v1}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-boolean p0, p0, Lnho;->a:Z

    if-eqz p0, :cond_0

    invoke-static {v0}, Lwgo;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
