.class public final synthetic Lq7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lq7e;->a:B

    iput-object p1, p0, Lq7e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq7e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lq7e;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lq7e;->c:Ljava/lang/Object;

    iget-object p0, p0, Lq7e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/os/Bundle;

    check-cast v5, Lone/me/sdk/arch/Widget;

    invoke-static {p0, v5}, Lone/me/sdk/arch/Widget;->w1(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lfkg;

    check-cast v5, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0, v5}, Lfkg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Llcj;

    check-cast v5, Lyth;

    :cond_0
    :goto_0
    iget-object v0, p0, Llcj;->m:Ljava/util/ArrayList;

    iget-object v4, p0, Llcj;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb5f;

    iget-object v7, v6, Lb5f;->a:Ljava/lang/Object;

    iget-object v6, v6, Lb5f;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lyth;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v5, Lyth;->a:Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :pswitch_2
    check-cast p0, Lz76;

    check-cast v5, Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp76;

    sget-object v1, Lp76;->b:Lo76;

    invoke-virtual {v0, v3, v4}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v0

    invoke-static {p0, v0}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Landroid/os/Handler;

    check-cast v5, Lx1a;

    new-instance v0, Ltjd;

    const/16 v2, 0x10

    invoke-direct {v0, v5, v2}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_4
    check-cast p0, Lrmh;

    check-cast v5, Lbza;

    iget-object v0, p0, Lrmh;->b:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    iget-object p0, p0, Lrmh;->a:Landroid/content/Context;

    const-string v1, "self_service_inc_update_tries"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v1, La9a;

    invoke-direct {v1, p0, v5, v0}, La9a;-><init>(Landroid/content/SharedPreferences;Lbza;Lp76;)V

    return-object v1

    :pswitch_5
    check-cast p0, Landroid/content/Context;

    check-cast v5, Ljqe;

    new-instance v0, Lvhe;

    invoke-direct {v0, p0}, Lvhe;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090859

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5}, Ljqe;->b()Luce;

    move-result-object p0

    iget p0, p0, Luce;->c:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    sget-object v1, Luhe;->a:Luhe;

    if-eqz p0, :cond_5

    if-eq p0, v3, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_5

    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_4
    sget-object v1, Luhe;->b:Luhe;

    :cond_5
    invoke-virtual {v0, v1}, Lvhe;->a(Luhe;)V

    move-object v4, v0

    :goto_1
    return-object v4

    :pswitch_6
    check-cast p0, Lqie;

    check-cast v5, Lj08;

    invoke-virtual {p0}, Lqie;->b()Lnie;

    move-result-object v0

    const-string v1, "OneMeScheduler"

    const/16 v2, 0x1fe

    invoke-static {v5, v1, v2}, Lj08;->a(Lj08;Ljava/lang/String;I)Lj08;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrj8;

    iget v3, v1, Lj08;->b:I

    iget-object v4, v0, Lnie;->a:Llse;

    iget-object v5, v1, Lj08;->a:Ljava/lang/String;

    iget-object v9, v1, Lj08;->j:Laab;

    iget v0, v1, Lj08;->g:I

    iget-boolean v7, v1, Lj08;->h:Z

    iget-boolean v8, v1, Lj08;->i:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, Llse;->a(Ljava/lang/String;Ljava/lang/Integer;ZZLaab;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lrj8;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    const-class v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, v0}, Lqie;->j(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_7
    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    check-cast v5, Lr7e;

    move p0, v2

    sget-object v2, Lu5l;->k:Lu5l;

    new-array p0, p0, [Lb5j;

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lu5l;->h:Lu5l;

    if-eq v2, v0, :cond_6

    move-object v0, v5

    new-instance v5, Lt05;

    invoke-direct {v5, v1}, Lt05;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lr7e;->b:Ljava/util/List;

    iput-object v0, v5, Lt05;->b:Ljava/util/List;

    new-instance v0, Ld5j;

    iget-object v3, v5, Lt05;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p0}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Ld5j;-><init>(Ljava/lang/String;Lirj;ILjava/util/List;Lt05;)V

    move-object v4, v0

    goto :goto_2

    :cond_6
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
