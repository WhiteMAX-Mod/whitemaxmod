.class public final synthetic Li71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr71;


# direct methods
.method public synthetic constructor <init>(Lr71;B)V
    .locals 0

    iput-byte p2, p0, Li71;->a:B

    iput-object p1, p0, Li71;->b:Lr71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Li71;->a:B

    const-string v1, "Required value was null."

    iget-object p0, p0, Li71;->b:Lr71;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr71;->b:Landroid/content/Context;

    const-class v0, Landroid/app/ActivityManager;

    invoke-static {p0, v0}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    check-cast v2, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_0
    iget-object p0, p0, Lr71;->b:Landroid/content/Context;

    const-class v0, Landroid/os/BatteryManager;

    invoke-static {p0, v0}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/os/BatteryManager;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lr71;->b:Landroid/content/Context;

    iget-object v1, p0, Lr71;->a:Lgal;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v4, v3, Landroid/app/Application;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/app/Application;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_4

    instance-of v3, v0, Landroid/app/Application;

    if-eqz v3, :cond_3

    check-cast v0, Landroid/app/Application;

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_4

    const-string p0, "Battery lib requires an Application context"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lgkb$a;

    invoke-direct {v0, v3}, Lgkb$a;-><init>(Landroid/app/Application;)V

    new-instance v2, Lla9;

    iget-object v3, p0, Lr71;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq61;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lla9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lgkb$a;->f(La71;)Lgkb$a;

    move-result-object v0

    new-instance v2, Ltfo;

    iget-object v3, p0, Lr71;->d:Lv71;

    invoke-direct {v2, v3, v4}, Ltfo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lgkb$a;->h(Lquj;)Lgkb$a;

    move-result-object v0

    iget-object v2, p0, Lr71;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyeg;

    invoke-virtual {v2}, Lyeg;->c()Lxeg;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgkb$a;->e(Lxeg;)Lgkb$a;

    move-result-object v0

    sget-object v2, Lth9;->c:Lth9;

    invoke-virtual {v0, v2}, Lgkb$a;->d(Ly61;)Lgkb$a;

    move-result-object v0

    sget-object v2, Ljb7;->b:Lu01;

    iget-object p0, p0, Lr71;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->b5:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x137

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object p0, Lrb7;->d:Lrb7;

    invoke-static {v2, v3, p0}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lgkb$a;->g(J)Lgkb$a;

    move-result-object p0

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgkb$a;->b(Lu36;)Lgkb$a;

    move-result-object p0

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgkb$a;->c(Lu36;)Lgkb$a;

    move-result-object p0

    invoke-virtual {p0}, Lgkb$a;->a()Lgkb;

    move-result-object v2

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
