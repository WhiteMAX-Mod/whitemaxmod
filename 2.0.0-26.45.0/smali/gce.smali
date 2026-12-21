.class public final synthetic Lgce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lgce;->a:B

    iput-object p1, p0, Lgce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgce;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lgce;->a:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lgce;->c:Ljava/lang/Object;

    iget-object p0, p0, Lgce;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/os/Bundle;

    check-cast v5, Lone/me/sdk/arch/Widget;

    invoke-static {p0, v5}, Lone/me/sdk/arch/Widget;->w1(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lddg;

    check-cast v5, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0, v5}, Lddg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lv4j;

    check-cast v5, Lwmh;

    :cond_0
    :goto_0
    iget-object v0, p0, Lv4j;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Lv4j;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llye;

    iget-object v7, v6, Llye;->a:Ljava/lang/Object;

    iget-object v6, v6, Llye;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lwmh;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v5, Lwmh;->a:Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :pswitch_2
    check-cast p0, Le46;

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu36;

    sget-object v2, Lu36;->b:Lt36;

    invoke-virtual {v0, v4, v1}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v0

    invoke-static {p0, v0}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Landroid/os/Handler;

    check-cast v5, Lcw9;

    new-instance v0, Lbzc;

    const/16 v1, 0x11

    invoke-direct {v0, v5, v1}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2

    :pswitch_4
    check-cast p0, Llfh;

    check-cast v5, Lvsa;

    iget-object v0, p0, Llfh;->b:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    iget-object p0, p0, Llfh;->a:Landroid/content/Context;

    const-string v1, "self_service_inc_update_tries"

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v1, Le3a;

    invoke-direct {v1, p0, v5, v0}, Le3a;-><init>(Landroid/content/SharedPreferences;Lvsa;Lu36;)V

    return-object v1

    :pswitch_5
    check-cast p0, Landroid/content/Context;

    check-cast v5, Lxje;

    new-instance v0, Llbe;

    invoke-direct {v0, p0}, Llbe;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090852

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5}, Lxje;->b()Lj6e;

    move-result-object p0

    iget p0, p0, Lj6e;->c:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    sget-object v2, Lkbe;->a:Lkbe;

    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_4

    const/4 v3, 0x2

    if-eq p0, v3, :cond_5

    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_4
    sget-object v2, Lkbe;->b:Lkbe;

    :cond_5
    invoke-virtual {v0, v2}, Llbe;->a(Lkbe;)V

    move-object v1, v0

    :goto_1
    return-object v1

    :pswitch_6
    check-cast p0, Lice;

    check-cast v5, Ltv7;

    invoke-virtual {p0}, Lice;->b()Lece;

    move-result-object v0

    const-string v1, "OneMeScheduler"

    const/16 v2, 0x1fe

    invoke-static {v5, v1, v2}, Ltv7;->a(Ltv7;Ljava/lang/String;I)Ltv7;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxe8;

    iget v3, v1, Ltv7;->b:I

    iget-object v4, v0, Lece;->a:Lvle;

    iget-object v5, v1, Ltv7;->a:Ljava/lang/String;

    iget-object v9, v1, Ltv7;->j:Lw3b;

    iget v0, v1, Ltv7;->g:I

    iget-boolean v7, v1, Ltv7;->h:Z

    iget-boolean v8, v1, Ltv7;->i:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, Lvle;->a(Ljava/lang/String;Ljava/lang/Integer;ZZLw3b;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lxe8;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    const-class v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, v0}, Lice;->j(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
