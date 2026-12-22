.class public final synthetic Lc81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll81;


# direct methods
.method public synthetic constructor <init>(Ll81;B)V
    .locals 0

    iput-byte p2, p0, Lc81;->a:B

    iput-object p1, p0, Lc81;->b:Ll81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lc81;->a:B

    const-string v1, "Required value was null."

    iget-object p0, p0, Lc81;->b:Ll81;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll81;->b:Landroid/content/Context;

    const-class v0, Landroid/app/ActivityManager;

    invoke-static {p0, v0}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    check-cast v2, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_0
    iget-object p0, p0, Ll81;->b:Landroid/content/Context;

    const-class v0, Landroid/os/BatteryManager;

    invoke-static {p0, v0}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/os/BatteryManager;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_1
    iget-object v0, p0, Ll81;->b:Landroid/content/Context;

    iget-object v1, p0, Ll81;->a:Lwil;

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

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lpqb$a;

    invoke-direct {v0, v3}, Lpqb$a;-><init>(Landroid/app/Application;)V

    new-instance v2, Lbg9;

    iget-object v3, p0, Ll81;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj71;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lbg9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lpqb$a;->f(Lu71;)Lpqb$a;

    move-result-object v0

    new-instance v2, Ldpo;

    iget-object v3, p0, Ll81;->d:Lp81;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Ldpo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lpqb$a;->h(Lj2k;)Lpqb$a;

    move-result-object v0

    iget-object v2, p0, Ll81;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzlg;

    invoke-virtual {v2}, Lzlg;->c()Lylg;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpqb$a;->e(Lylg;)Lpqb$a;

    move-result-object v0

    sget-object v2, Lnn9;->c:Lnn9;

    invoke-virtual {v0, v2}, Lpqb$a;->d(Ls71;)Lpqb$a;

    move-result-object v0

    sget-object v2, Lvf7;->b:Loo0;

    iget-object p0, p0, Ll81;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->i5:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x13d

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object p0, Lcg7;->d:Lcg7;

    invoke-static {v2, v3, p0}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lpqb$a;->g(J)Lpqb$a;

    move-result-object p0

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpqb$a;->b(Lp76;)Lpqb$a;

    move-result-object p0

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpqb$a;->c(Lp76;)Lpqb$a;

    move-result-object p0

    invoke-virtual {p0}, Lpqb$a;->a()Lpqb;

    move-result-object v2

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
