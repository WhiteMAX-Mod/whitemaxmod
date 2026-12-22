.class public final synthetic Lfza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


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

    iput-byte p6, p0, Lfza;->a:B

    iput-object p1, p0, Lfza;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfza;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfza;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfza;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfza;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lfza;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lfza;->f:Ljava/lang/Object;

    iget-object v3, p0, Lfza;->e:Ljava/lang/Object;

    iget-object v4, p0, Lfza;->d:Ljava/lang/Object;

    iget-object v5, p0, Lfza;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfza;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/android/MainActivity;

    check-cast v5, Lone/me/android/root/RootController;

    check-cast v4, Lfge;

    check-cast v3, Le6;

    check-cast v2, Landroid/os/Bundle;

    iget-boolean v0, p0, Lone/me/android/MainActivity;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lwbi;->a(Lone/me/android/root/RootController;Lfge;Landroid/content/Intent;)V

    invoke-virtual {v3}, Le6;->d()Ljava/lang/Object;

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
    invoke-static {p0, v4, v0, v2, v3}, Lwbi;->c(Lone/me/android/MainActivity;Lfge;Landroid/content/Intent;ZZ)V

    return-object v1

    :pswitch_0
    check-cast p0, Lfzh;

    check-cast v5, Lyth;

    check-cast v4, Landroid/os/Handler;

    check-cast v3, Lx1a;

    check-cast v2, Lgue;

    new-instance v6, Ldzh;

    iget-object v0, p0, Lfzh;->d:Llxh;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    iget-object v8, p0, Lfzh;->e:Ld7a;

    if-nez v8, :cond_3

    move-object v8, v7

    :cond_3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9

    new-instance v10, Lfkg;

    const/4 v7, 0x4

    invoke-direct {v10, v5, v7}, Lfkg;-><init>(Ljava/lang/Object;B)V

    new-instance v11, Lq7e;

    invoke-direct {v11, v4, v3, v7}, Lq7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lrq;

    const/16 v13, 0x14

    invoke-direct {v12, v4, v3, v13}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v7, v0

    invoke-direct/range {v6 .. v12}, Ldzh;-><init>(Llxh;Ld7a;Landroid/os/Looper;Lfkg;Lq7e;Lrq;)V

    iget-object v0, p0, Lfzh;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfzh;->g:Ljava/util/LinkedHashSet;

    iget-object v0, v6, Ldzh;->h:Lc0g;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, v6, Ldzh;->h:Lc0g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpxj;

    invoke-direct {v0}, Lpxj;-><init>()V

    iput-object v0, p0, Lc0g;->f:Lpxj;

    new-instance p0, Ljk0;

    invoke-direct {p0, v3, v5, v13}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_1
    check-cast p0, Ljava/io/File;

    check-cast v5, Lhg8;

    check-cast v4, Lig8;

    check-cast v3, Ljg8;

    check-cast v2, Lv59;

    new-instance v0, Lgg8;

    invoke-direct {v0, p0, v5, v4, v3}, Lgg8;-><init>(Ljava/io/File;Lhg8;Lig8;Ljg8;)V

    invoke-interface {v2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
