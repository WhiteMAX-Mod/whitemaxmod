.class public final synthetic Lli1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lli1;->a:B

    iput-object p1, p0, Lli1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lli1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lli1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/webrtc/u;

    iget-object v0, p0, Lorg/webrtc/u;->i:Lorg/webrtc/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p0}, Lorg/webrtc/c0;->a(Lorg/webrtc/w;)Lorg/webrtc/JavaI420Buffer;

    move-result-object v1
    :try_end_0
    .catch Landroid/opengl/GLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "YuvConverter"

    const-string v2, "Failed to convert TextureBuffer"

    sget-object v3, Lorg/webrtc/Logging;->a:Ljava/util/logging/Logger;

    sget-object v3, Lorg/webrtc/Logging$Severity;->LS_WARNING:Lorg/webrtc/Logging$Severity;

    invoke-static {v3, v0, v2}, Lorg/webrtc/Logging;->d(Lorg/webrtc/Logging$Severity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v2}, Lorg/webrtc/Logging;->d(Lorg/webrtc/Logging$Severity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, p0}, Lorg/webrtc/Logging;->d(Lorg/webrtc/Logging$Severity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Lcpj;

    iget-object p0, p0, Lcpj;->l:Lorg/webrtc/l;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/webrtc/l;->b()Lzn7;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p0, Le9e;

    iget-object v0, p0, Le9e;->h:Lqlm;

    iget-object v2, v0, Lqlm;->b:Ljava/lang/Object;

    check-cast v2, Lg6j;

    iget-object v3, p0, La5c;->d:Ljava/lang/Object;

    check-cast v3, Ldg6;

    new-instance v4, Lpom;

    invoke-direct {v4}, Lpom;-><init>()V

    iget-object v5, p0, La5c;->c:Ljava/lang/Object;

    check-cast v5, Lj8c;

    iget-object v6, v5, Lj8c;->e:Ljava/lang/Object;

    check-cast v6, Lhzp;

    iput-object v6, v4, Lpom;->e:Ljava/lang/Object;

    iget-object v6, v5, Lj8c;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v4, Lpom;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v4, Lpom;->e:Ljava/lang/Object;

    check-cast v6, Lhzp;

    if-eqz v6, :cond_4

    new-instance v6, Lwon;

    invoke-direct {v6, v4}, Lwon;-><init>(Lpom;)V

    invoke-virtual {v2, v3, v6}, Lg6j;->X(Ldg6;Lwon;)Lm6i;

    move-result-object v4

    sget-object v6, Lc9e;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    const/4 p0, 0x2

    if-eq v4, p0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lg6j;->e:Ljava/lang/Object;

    check-cast v2, Lvf6;

    if-eqz v2, :cond_3

    iget-object v1, v0, Lqlm;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vk/push/core/remote/config/omicron/storage/a;

    invoke-virtual {v1, v3, v2}, Lcom/vk/push/core/remote/config/omicron/storage/a;->c(Ldg6;Lvf6;)V

    iget-object p0, p0, La5c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v5, Lj8c;->c:Ljava/lang/Object;

    check-cast p0, Lul;

    invoke-virtual {p0, v3}, Lul;->R(Ldg6;)V

    move-object v1, v2

    :cond_2
    iget-object p0, v0, Lqlm;->c:Ljava/lang/Object;

    check-cast p0, Lxug;

    iget-object v0, v0, Lqlm;->d:Ljava/lang/Object;

    check-cast v0, Lhj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object p0, p0, Lxug;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {v3}, Lxug;->f(Ldg6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_3
    const-string p0, "Cannot get data if retrieve status is not SUCCESS"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p0, "environment is required"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_2
    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lmi1;

    iget-object v0, p0, Lmi1;->g:Lz6k;

    invoke-virtual {v0}, Lz6k;->h()V

    iget-object p0, p0, Lmi1;->a:La57;

    iget-object v0, p0, La57;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, La57;->h:Lqg7;

    invoke-virtual {v2}, Lqg7;->a()V

    iget-object v2, p0, La57;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    :goto_2
    :try_start_2
    iget-object v3, p0, La57;->j:Lwvd;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object p0, p0, La57;->k:Lz47;

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    :try_start_3
    iput-boolean v2, p0, Lz47;->a:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lz47;->c:J

    iput-wide v2, p0, Lz47;->b:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v1

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_4

    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
