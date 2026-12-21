.class public final synthetic Lq4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/OneMeApplication;

.field public final synthetic c:Lu4i;


# direct methods
.method public synthetic constructor <init>(BLu4i;Lone/me/android/OneMeApplication;)V
    .locals 0

    iput-byte p1, p0, Lq4i;->a:B

    iput-object p3, p0, Lq4i;->b:Lone/me/android/OneMeApplication;

    iput-object p2, p0, Lq4i;->c:Lu4i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lq4i;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq4i;->b:Lone/me/android/OneMeApplication;

    iget-object p0, p0, Lq4i;->c:Lu4i;

    :try_start_0
    sget-object v1, La4d;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lgcl;->a:Lub0;

    invoke-static {v0, v2}, La4d;->d(Landroid/content/Context;Lub0;)La4d;

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lu4i;->a:Ljava/lang/String;

    const-string v1, "fail to init mlkit context"

    invoke-static {p0, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq4i;->b:Lone/me/android/OneMeApplication;

    iget-object p0, p0, Lq4i;->c:Lu4i;

    :try_start_3
    invoke-static {v0}, Lnql;->a(Landroid/content/Context;)V

    sget-object v1, Luz;->a:Luz;

    const-string v2, "ma-id"

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lj56;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lu4i;->a:Ljava/lang/String;

    const-string v2, "Tracer init success!"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v1, 0x0

    :try_start_4
    sget-object v2, Lipl;->a:Lipl;

    sget-boolean v3, Lipl;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_0

    move-object v2, v1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_5
    new-instance v3, Lkyh;

    invoke-direct {v3, v2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :cond_0
    :goto_2
    nop

    instance-of v3, v2, Lkyh;

    if-eqz v3, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lipl;

    if-eqz v2, :cond_2

    sget-object v2, Ly7e;->a:Ly7e;

    :cond_2
    sget-object v2, Ly7e;->a:Ly7e;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v3, v1

    goto :goto_3

    :catchall_2
    move-exception v2

    :try_start_6
    new-instance v3, Lkyh;

    invoke-direct {v3, v2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    if-nez v3, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Lowk;

    if-eqz v1, :cond_4

    sget-object p0, Lowk;->a:Lowk;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    iget-object p0, p0, Lu4i;->a:Ljava/lang/String;

    const-string v2, "/Tracer"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "failed when init"

    invoke-static {p0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    iget-object p0, v0, Lone/me/android/OneMeApplication;->b:Lzme;

    invoke-virtual {p0}, Lzme;->a()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
