.class public abstract Lizp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "izp"


# direct methods
.method public static a(I)I
    .locals 2

    int-to-float p0, p0

    const v0, 0x3e6b851f    # 0.23f

    mul-float/2addr p0, v0

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lqie;)Lzke;
    .locals 8

    const/4 v5, 0x0

    const/16 v6, 0x64

    const-string v1, "logs"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lqie;->g(Lqie;Ljava/lang/String;IIZLaab;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    new-instance v0, Ll08;

    invoke-direct {v0, p2}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v6

    sget-object p2, Lkee;->a:Lkee;

    new-instance v1, Lzke;

    new-instance v2, Lv2h;

    const/4 p2, 0x2

    invoke-direct {v2, p0, p2}, Lv2h;-><init>(Landroid/content/Context;B)V

    new-instance v3, Lv2h;

    const/4 v0, 0x3

    invoke-direct {v3, p0, v0}, Lv2h;-><init>(Landroid/content/Context;B)V

    new-instance v5, Lj52;

    invoke-direct {v5, p2, p1}, Lj52;-><init>(BLjava/lang/String;)V

    const/16 v7, 0xc4

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lzke;-><init>(Lt59;Lt59;Ll6;Lt59;Lr16;I)V

    sput-object v1, Lv5p;->f:Lzke;

    new-instance p0, Lx6c;

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lx6c;-><init>(B)V

    sput-object p0, Lgod;->c:Ldfb;

    return-object v1
.end method

.method public static c(Lone/me/android/OneMeApplication;Lzke;)V
    .locals 8

    sget-object v1, Lizp;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lezl;->a(Landroid/content/Context;)V

    sget-object v0, Lk00;->a:Lk00;

    const-string v2, "ma-id"

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ld96;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Tracer init success!"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "/Tracer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed when init"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lone/me/android/OneMeApplication;->b:Lpte;

    invoke-virtual {v0}, Lpte;->a()V

    new-instance v2, Lhj8;

    const-string v0, "push_media"

    invoke-direct {v2, p0, v0}, Lhj8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lk10;

    const/16 v0, 0xb

    invoke-direct {v3, p0, v0}, Lk10;-><init>(Ljava/lang/Object;B)V

    sget-object v6, Lk00;->a:Lk00;

    const/4 v7, 0x0

    const/4 v4, 0x1

    sget-object v5, Lreb;->d:Lreb;

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lzke;->h(Lhj8;Ldn8;ILreb;Lk00;Lz6;)V

    return-void
.end method
