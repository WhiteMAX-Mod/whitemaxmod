.class public final Lrd6;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lrd6;->b:B

    iput-object p1, p0, Lrd6;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrd6;->b:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lrd6;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p0, Lt8o;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.vk.push.MASTER_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lo31;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unable to resolve service in "

    const-string v1, " by action com.vk.push.MASTER_SERVICE"

    invoke-static {v0, p1, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lo31;->f()Lc9b;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/ComponentName;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lw5m;

    check-cast p0, Lib3;

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lqqd;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Ll1b;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Ltd6;

    iget-object v0, p0, Ltd6;->j:Lr7l;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ltd6;->h:Li51;

    new-instance v2, Lue8;

    invoke-direct {v2, p1}, Lue8;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Li51;->d0(Ln3k;)V

    :cond_2
    invoke-virtual {v0}, Lr7l;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc8;

    invoke-virtual {p0}, Lnc8;->close()V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
