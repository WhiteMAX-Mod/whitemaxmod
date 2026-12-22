.class public final Lkb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lrad;

.field public final d:Lkl8;

.field public final e:Lv52;

.field public final f:Lci;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLrad;Lkl8;Lv52;Lci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb9;->a:Ljava/lang/String;

    iput-wide p2, p0, Lkb9;->b:J

    iput-object p4, p0, Lkb9;->c:Lrad;

    iput-object p5, p0, Lkb9;->d:Lkl8;

    iput-object p6, p0, Lkb9;->e:Lv52;

    iput-object p7, p0, Lkb9;->f:Lci;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "onServiceConnected: calling getAppUpdateInfo("

    const-class v2, Lkb9;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onServiceConnected: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, v3, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    sget p1, Ld10;->e:I

    const-string p1, "ru.vk.store.provider.appupdate.AppUpdateProvider"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v3, p1, Le10;

    if-eqz v3, :cond_1

    check-cast p1, Le10;

    goto :goto_0

    :cond_1
    new-instance p1, Lc10;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lc10;->e:Landroid/os/IBinder;

    :goto_0
    new-instance p2, Ljb9;

    invoke-direct {p2, p0}, Ljb9;-><init>(Lkb9;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "VERSION_CODE"

    iget-wide v6, p0, Lkb9;->b:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v10, v6, v8

    if-lez v10, :cond_2

    move-wide v6, v8

    :cond_2
    long-to-int v6, v6

    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "VERSION_CODE_LONG"

    iget-wide v6, p0, Lkb9;->b:J

    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lkb9;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v4, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lkb9;->a:Ljava/lang/String;

    check-cast p1, Lc10;

    invoke-virtual {p1, v0, v3, p2}, Lc10;->d(Ljava/lang/String;Landroid/os/Bundle;Ljb9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "onServiceConnected: getAppUpdateInfo call failed"

    invoke-static {p2, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkb9;->f:Lci;

    invoke-virtual {p0, p1}, Lci;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    const-class v0, Lkb9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onServiceDisconnected: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lkb9;->e:Lv52;

    invoke-virtual {p0}, Lv52;->d()Ljava/lang/Object;

    return-void
.end method
