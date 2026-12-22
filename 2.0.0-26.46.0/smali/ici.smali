.class public final synthetic Lici;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/OneMeApplication;

.field public final synthetic c:Llci;


# direct methods
.method public synthetic constructor <init>(BLlci;Lone/me/android/OneMeApplication;)V
    .locals 0

    iput-byte p1, p0, Lici;->a:B

    iput-object p3, p0, Lici;->b:Lone/me/android/OneMeApplication;

    iput-object p2, p0, Lici;->c:Llci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lici;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lici;->b:Lone/me/android/OneMeApplication;

    iget-object p0, p0, Lici;->c:Llci;

    :try_start_0
    sget-object v1, Llad;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lwkl;->a:Lmc0;

    invoke-static {v0, v2}, Llad;->d(Landroid/content/Context;Lmc0;)Llad;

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

    iget-object p0, p0, Llci;->a:Ljava/lang/String;

    const-string v1, "fail to init mlkit context"

    invoke-static {p0, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lici;->b:Lone/me/android/OneMeApplication;

    iget-object p0, p0, Lici;->c:Llci;

    :try_start_3
    invoke-static {v0}, Lezl;->a(Landroid/content/Context;)V

    sget-object v1, Lk00;->a:Lk00;

    const-string v2, "ma-id"

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ld96;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Llci;->a:Ljava/lang/String;

    const-string v2, "Tracer init success!"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v1, 0x0

    :try_start_4
    sget-object v2, Layl;->a:Layl;

    sget-boolean v3, Layl;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_0

    move-object v2, v1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_5
    new-instance v3, Lu5i;

    invoke-direct {v3, v2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :cond_0
    :goto_2
    nop

    instance-of v3, v2, Lu5i;

    if-eqz v3, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Layl;

    if-eqz v2, :cond_2

    sget-object v2, Lkee;->a:Lkee;

    :cond_2
    sget-object v2, Lkee;->a:Lkee;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v3, v1

    goto :goto_3

    :catchall_2
    move-exception v2

    :try_start_6
    new-instance v3, Lu5i;

    invoke-direct {v3, v2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    if-nez v3, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Ly4l;

    if-eqz v1, :cond_4

    sget-object p0, Ly4l;->a:Ly4l;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    iget-object p0, p0, Llci;->a:Ljava/lang/String;

    const-string v2, "/Tracer"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "failed when init"

    invoke-static {p0, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    iget-object p0, v0, Lone/me/android/OneMeApplication;->b:Lpte;

    invoke-virtual {p0}, Lpte;->a()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
