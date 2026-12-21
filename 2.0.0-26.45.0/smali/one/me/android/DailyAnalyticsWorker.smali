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
        "Lhef;",
        "permissionStats",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lhef;)V",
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
.field public final e:Lhef;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lhef;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lone/me/android/DailyAnalyticsWorker;->e:Lhef;

    return-void
.end method


# virtual methods
.method public final e()Lt1b;
    .locals 13

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    const-string v3, "work "

    const-string v4, "one.me.android.DailyAnalyticsWorker"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object v5, v5, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " started"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v4, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lone/me/android/DailyAnalyticsWorker;->e:Lhef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljhb;

    invoke-direct {v5}, Ljhb;-><init>()V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    const-string v9, "pStatus"

    const-string v10, "pType"

    if-lt v7, v8, :cond_1

    new-instance v8, Ljhb;

    invoke-direct {v8}, Ljhb;-><init>()V

    const-string v11, "push"

    invoke-virtual {v8, v10, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Lhef;->c:Lkef;

    invoke-static {v11}, Lhef;->a(Lkef;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljhb;->b()Ljhb;

    move-result-object v8

    invoke-virtual {v6, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, Ljhb;

    invoke-direct {v8}, Ljhb;-><init>()V

    const-string v11, "contacts"

    invoke-virtual {v8, v10, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Lhef;->d:Lkef;

    invoke-static {v11}, Lhef;->a(Lkef;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljhb;->b()Ljhb;

    move-result-object v8

    invoke-virtual {v6, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljhb;

    invoke-direct {v8}, Ljhb;-><init>()V

    const-string v11, "fsi"

    invoke-virtual {v8, v10, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Lhef;->k:Luz8;

    if-eqz v11, :cond_2

    invoke-static {v11}, Lhef;->a(Lkef;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, Ljhb;->b()Ljhb;

    move-result-object v8

    invoke-virtual {v6, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljhb;

    invoke-direct {v8}, Ljhb;-><init>()V

    const-string v11, "gallery"

    invoke-virtual {v8, v10, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Lhef;->e:Lkef;

    const/16 v12, 0x22

    if-ge v7, v12, :cond_3

    invoke-static {v11}, Lhef;->a(Lkef;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Lkef;->i()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "allowed"

    goto :goto_0

    :cond_4
    iget-object v7, v1, Lhef;->f:Lkef;

    invoke-virtual {v7}, Lkef;->i()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "partial"

    goto :goto_0

    :cond_5
    const-string v7, "denied"

    :goto_0
    invoke-virtual {v8, v9, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljhb;->b()Ljhb;

    move-result-object v7

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljhb;

    invoke-direct {v7}, Ljhb;-><init>()V

    const-string v8, "camera"

    invoke-virtual {v7, v10, v8}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lhef;->g:Lkef;

    invoke-static {v8}, Lhef;->a(Lkef;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljhb;->b()Ljhb;

    move-result-object v7

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljhb;

    invoke-direct {v7}, Ljhb;-><init>()V

    const-string v8, "microphone"

    invoke-virtual {v7, v10, v8}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lhef;->h:Lkef;

    invoke-static {v8}, Lhef;->a(Lkef;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljhb;->b()Ljhb;

    move-result-object v7

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljhb;

    invoke-direct {v7}, Ljhb;-><init>()V

    const-string v8, "geo"

    invoke-virtual {v7, v10, v8}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lhef;->i:Lkef;

    invoke-static {v8}, Lhef;->a(Lkef;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljhb;->b()Ljhb;

    move-result-object v7

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lhef;->j:Lou6;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lou6;->c:Lhi8;

    check-cast v7, Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lhef;->d(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljhb;

    invoke-direct {v8}, Ljhb;-><init>()V

    const-string v11, "install"

    invoke-virtual {v8, v10, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljhb;->b()Ljhb;

    move-result-object v7

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v6}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v6

    const-string v7, "permissions"

    invoke-virtual {v5, v7, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljhb;->b()Ljhb;

    move-result-object v5

    iget-object v1, v1, Lhef;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8b;

    const-string v6, "PERMISSION"

    const/16 v7, 0x8

    const-string v8, "permission_status"

    invoke-static {v1, v6, v8, v5, v7}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object p0, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " finished"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, v4, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Ls1b;

    invoke-direct {p0}, Ls1b;-><init>()V

    return-object p0
.end method
