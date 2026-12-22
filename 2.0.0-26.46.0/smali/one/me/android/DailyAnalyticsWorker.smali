.class public final Lone/me/android/DailyAnalyticsWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/android/DailyAnalyticsWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "Lblf;",
        "permissionStats",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lblf;)V",
        "oneme"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lblf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lblf;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lone/me/android/DailyAnalyticsWorker;->e:Lblf;

    return-void
.end method


# virtual methods
.method public final e()Ly7b;
    .locals 13

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    const-string v3, "work "

    const-string v4, "one.me.android.DailyAnalyticsWorker"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v5, v5, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " started"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v4, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lone/me/android/DailyAnalyticsWorker;->e:Lblf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrnb;

    invoke-direct {v5}, Lrnb;-><init>()V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    const-string v9, "pStatus"

    const-string v10, "pType"

    if-lt v7, v8, :cond_1

    new-instance v8, Lrnb;

    invoke-direct {v8}, Lrnb;-><init>()V

    const-string v11, "push"

    invoke-virtual {v8, v10, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Lblf;->c:Lelf;

    invoke-static {v11}, Lblf;->a(Lelf;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lrnb;->b()Lrnb;

    move-result-object v8

    invoke-virtual {v6, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, Lrnb;

    invoke-direct {v8}, Lrnb;-><init>()V

    const-string v11, "contacts"

    invoke-virtual {v8, v10, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Lblf;->d:Lelf;

    invoke-static {v11}, Lblf;->a(Lelf;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lrnb;->b()Lrnb;

    move-result-object v8

    invoke-virtual {v6, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v8, Lrnb;

    invoke-direct {v8}, Lrnb;-><init>()V

    const-string v11, "fsi"

    invoke-virtual {v8, v10, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Lblf;->k:Lj59;

    if-eqz v11, :cond_2

    invoke-static {v11}, Lblf;->a(Lelf;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, Lrnb;->b()Lrnb;

    move-result-object v8

    invoke-virtual {v6, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v8, Lrnb;

    invoke-direct {v8}, Lrnb;-><init>()V

    const-string v11, "gallery"

    invoke-virtual {v8, v10, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Lblf;->e:Lelf;

    const/16 v12, 0x22

    if-ge v7, v12, :cond_3

    invoke-static {v11}, Lblf;->a(Lelf;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Lelf;->i()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "allowed"

    goto :goto_0

    :cond_4
    iget-object v7, v1, Lblf;->f:Lelf;

    invoke-virtual {v7}, Lelf;->i()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "partial"

    goto :goto_0

    :cond_5
    const-string v7, "denied"

    :goto_0
    invoke-virtual {v8, v9, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lrnb;->b()Lrnb;

    move-result-object v7

    invoke-virtual {v6, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v7, Lrnb;

    invoke-direct {v7}, Lrnb;-><init>()V

    const-string v8, "camera"

    invoke-virtual {v7, v10, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lblf;->g:Lelf;

    invoke-static {v8}, Lblf;->a(Lelf;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lrnb;->b()Lrnb;

    move-result-object v7

    invoke-virtual {v6, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v7, Lrnb;

    invoke-direct {v7}, Lrnb;-><init>()V

    const-string v8, "microphone"

    invoke-virtual {v7, v10, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lblf;->h:Lelf;

    invoke-static {v8}, Lblf;->a(Lelf;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lrnb;->b()Lrnb;

    move-result-object v7

    invoke-virtual {v6, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v7, Lrnb;

    invoke-direct {v7}, Lrnb;-><init>()V

    const-string v8, "geo"

    invoke-virtual {v7, v10, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lblf;->i:Lelf;

    invoke-static {v8}, Lblf;->a(Lelf;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lrnb;->b()Lrnb;

    move-result-object v7

    invoke-virtual {v6, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lblf;->j:Luy6;

    if-eqz v7, :cond_6

    iget-object v7, v7, Luy6;->c:Ldn8;

    check-cast v7, Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lblf;->d(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lrnb;

    invoke-direct {v8}, Lrnb;-><init>()V

    const-string v11, "install"

    invoke-virtual {v8, v10, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lrnb;->b()Lrnb;

    move-result-object v7

    invoke-virtual {v6, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v6

    const-string v7, "permissions"

    invoke-virtual {v5, v7, v6}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lrnb;->b()Lrnb;

    move-result-object v5

    iget-object v1, v1, Lblf;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lheb;

    const-string v6, "PERMISSION"

    const/16 v7, 0x8

    const-string v8, "permission_status"

    invoke-static {v1, v6, v8, v5, v7}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " finished"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, v4, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Lx7b;

    invoke-direct {p0}, Lx7b;-><init>()V

    return-object p0
.end method
