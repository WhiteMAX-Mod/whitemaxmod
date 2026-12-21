.class public abstract Llpp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "lpp"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lice;)Lqee;
    .locals 8

    const/4 v5, 0x0

    const/16 v6, 0x64

    const-string v1, "logs"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lice;->g(Lice;Ljava/lang/String;IIZLw3b;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    new-instance v0, Lvv7;

    invoke-direct {v0, p2}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v6

    sget-object p2, Ly7e;->a:Ly7e;

    new-instance v1, Lqee;

    new-instance v2, Luvg;

    const/4 p2, 0x1

    invoke-direct {v2, p0, p2}, Luvg;-><init>(Landroid/content/Context;B)V

    new-instance v3, Luvg;

    const/4 p2, 0x2

    invoke-direct {v3, p0, p2}, Luvg;-><init>(Landroid/content/Context;B)V

    new-instance v5, Ld32;

    invoke-direct {v5, p2, p1}, Ld32;-><init>(BLjava/lang/String;)V

    const/16 v7, 0xc4

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lqee;-><init>(Le09;Le09;Lk6;Le09;Lcy5;I)V

    sput-object v1, Lr1i;->e:Lqee;

    new-instance p0, Lo0c;

    const/16 p1, 0x17

    invoke-direct {p0, p1}, Lo0c;-><init>(B)V

    sput-object p0, Lx9d;->d:Lw8b;

    return-object v1
.end method

.method public static b(Ljava/util/List;Ljava/io/File;Laz6;)V
    .locals 12

    new-instance v0, Lnze;

    invoke-direct {v0, p2}, Lnze;-><init>(Laz6;)V

    const/4 p2, 0x0

    :try_start_0
    new-instance v1, Ly8h;

    invoke-direct {v1, p1}, Ly8h;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 p1, 0x0

    move-wide v2, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li3m;

    iget-wide v6, v4, Li3m;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v8, v4, Li3m;->b:J

    sub-long v10, v6, v2

    cmp-long v4, v10, p1

    if-lez v4, :cond_0

    :try_start_2
    invoke-virtual {v1, v2, v3, v10, v11}, Ly8h;->a(JJ)V

    invoke-virtual {v0, v1, v5}, Lnze;->a(Ly8h;I)V

    :cond_0
    invoke-virtual {v1, v6, v7, v8, v9}, Ly8h;->a(JJ)V

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lnze;->a(Ly8h;I)V

    add-long v2, v6, v8

    goto :goto_0

    :cond_1
    iget-wide v6, v1, Ly8h;->e:J

    sub-long/2addr v6, v2

    cmp-long p0, v6, p1

    if-lez p0, :cond_2

    invoke-virtual {v1, v2, v3, v6, v7}, Ly8h;->a(JJ)V

    invoke-virtual {v0, v1, v5}, Lnze;->a(Ly8h;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-virtual {v1}, Ly8h;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :try_start_4
    invoke-virtual {v0}, Lnze;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void

    :catchall_0
    move-exception p0

    move-object p2, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    :try_start_5
    invoke-virtual {p2}, Ly8h;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :try_start_6
    invoke-virtual {v0}, Lnze;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    throw p0
.end method

.method public static c(Lone/me/android/OneMeApplication;Lqee;)V
    .locals 8

    sget-object v1, Llpp;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lnql;->a(Landroid/content/Context;)V

    sget-object v0, Luz;->a:Luz;

    const-string v2, "ma-id"

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lj56;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Tracer init success!"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "/Tracer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed when init"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lone/me/android/OneMeApplication;->b:Lzme;

    invoke-virtual {v0}, Lzme;->a()V

    new-instance v2, Lne8;

    const-string v0, "push_media"

    invoke-direct {v2, p0, v0}, Lne8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lq00;

    const/16 v0, 0xa

    invoke-direct {v3, p0, v0}, Lq00;-><init>(Ljava/lang/Object;B)V

    sget-object v6, Luz;->a:Luz;

    const/4 v7, 0x0

    const/4 v4, 0x1

    sget-object v5, Lk8b;->d:Lk8b;

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lqee;->h(Lne8;Lhi8;ILk8b;Luz;Lz6;)V

    return-void
.end method
