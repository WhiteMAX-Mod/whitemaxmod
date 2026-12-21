.class public final synthetic Lzsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lzsa;->a:B

    iput-object p1, p0, Lzsa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzsa;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzsa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzsa;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzsa;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lzsa;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lzsa;->f:Ljava/lang/Object;

    iget-object v3, p0, Lzsa;->e:Ljava/lang/Object;

    iget-object v4, p0, Lzsa;->d:Ljava/lang/Object;

    iget-object v5, p0, Lzsa;->c:Ljava/lang/Object;

    iget-object p0, p0, Lzsa;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/android/MainActivity;

    check-cast v5, Lone/me/android/root/RootController;

    check-cast v4, Lt9e;

    check-cast v3, Ld6;

    check-cast v2, Landroid/os/Bundle;

    iget-boolean v0, p0, Lone/me/android/MainActivity;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v4, v0}, Le4i;->a(Lone/me/android/root/RootController;Lt9e;Landroid/content/Intent;)V

    invoke-virtual {v3}, Ld6;->d()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-static {p0, v4, v0, v2, v3}, Le4i;->c(Lone/me/android/MainActivity;Lt9e;Landroid/content/Intent;ZZ)V

    return-object v1

    :pswitch_0
    check-cast p0, Lxrh;

    check-cast v5, Lwmh;

    check-cast v4, Landroid/os/Handler;

    check-cast v3, Lcw9;

    check-cast v2, Lrne;

    new-instance v6, Lvrh;

    iget-object v0, p0, Lxrh;->d:Lcqh;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    iget-object v8, p0, Lxrh;->e:Li1a;

    if-nez v8, :cond_3

    move-object v8, v7

    :cond_3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9

    new-instance v10, Lddg;

    const/4 v7, 0x3

    invoke-direct {v10, v5, v7}, Lddg;-><init>(Ljava/lang/Object;B)V

    new-instance v11, Lgce;

    invoke-direct {v11, v4, v3, v7}, Lgce;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lcq;

    const/16 v13, 0x14

    invoke-direct {v12, v4, v3, v13}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v7, v0

    invoke-direct/range {v6 .. v12}, Lvrh;-><init>(Lcqh;Li1a;Landroid/os/Looper;Lddg;Lgce;Lcq;)V

    iget-object v0, p0, Lxrh;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lxrh;->g:Ljava/util/LinkedHashSet;

    iget-object v0, v6, Lvrh;->h:Letf;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, v6, Lvrh;->h:Letf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwpj;

    invoke-direct {v0}, Lwpj;-><init>()V

    iput-object v0, p0, Letf;->f:Lwpj;

    new-instance p0, Lqj0;

    invoke-direct {p0, v3, v5, v13}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_1
    check-cast p0, Ljava/io/File;

    check-cast v5, Lnb8;

    check-cast v4, Lob8;

    check-cast v3, Lpb8;

    check-cast v2, Lg09;

    new-instance v0, Lmb8;

    invoke-direct {v0, p0, v5, v4, v3}, Lmb8;-><init>(Ljava/io/File;Lnb8;Lob8;Lpb8;)V

    invoke-interface {v2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
