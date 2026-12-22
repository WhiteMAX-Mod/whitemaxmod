.class public final Lfio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzj;


# instance fields
.field public final a:Lsc8;

.field public final b:Lak;

.field public final c:Lgi1;

.field public final d:Ly6d;

.field public final e:Lhmo;


# direct methods
.method public constructor <init>(Ly6d;Lhmo;Lak;Lsc8;Ljfb;)V
    .locals 2

    const-string v0, "ClientAnalyticsSender"

    invoke-interface {p5, v0}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    sget-object p5, Lv57;->a:Lut6;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p5

    new-instance v0, Ll08;

    invoke-direct {v0, p5}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfio;->a:Lsc8;

    iput-object p3, p0, Lfio;->b:Lak;

    const/4 p3, -0x2

    const/4 p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p3, p4, v0, v1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p3

    iput-object p3, p0, Lfio;->c:Lgi1;

    new-instance p3, Ltm7;

    invoke-direct {p3, p0, v0, v1}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p4, 0x3

    const/4 v1, 0x0

    invoke-static {p5, v0, v1, p3, p4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iput-object p1, p0, Lfio;->d:Ly6d;

    iput-object p2, p0, Lfio;->e:Lhmo;

    return-void
.end method


# virtual methods
.method public final a(Lf21;)V
    .locals 4
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfio;->b:Lak;

    iget-object v1, v1, Lak;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfio;->c:Lgi1;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lf21;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lg21;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg21;

    iget v1, v0, Lg21;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg21;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg21;

    invoke-direct {v0, p0, p2}, Lg21;-><init>(Lfio;Ly16;)V

    :goto_0
    iget-object p2, v0, Lg21;->h:Ljava/lang/Object;

    iget v1, v0, Lg21;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-object p0, v0, Lg21;->f:Ljava/util/Map;

    iget-object p1, v0, Lg21;->e:Lf21;

    iget-object v1, v0, Lg21;->d:Lfio;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p0, v0, Lg21;->g:Lfio;

    iget-object p1, v0, Lg21;->f:Ljava/util/Map;

    iget-object v1, v0, Lg21;->e:Lf21;

    iget-object v7, v0, Lg21;->d:Lfio;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, v0, Lg21;->f:Ljava/util/Map;

    iget-object p1, v0, Lg21;->e:Lf21;

    iget-object v1, v0, Lg21;->d:Lfio;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object p0, v0, Lg21;->e:Lf21;

    iget-object p1, v0, Lg21;->d:Lfio;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Lg21;->e:Lf21;

    iget-object p0, v0, Lg21;->d:Lfio;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lg21;->d:Lfio;

    iput-object p1, v0, Lg21;->e:Lf21;

    iput v3, v0, Lg21;->j:I

    invoke-virtual {p0, p1, v0}, Lfio;->c(Lf21;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_3

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :cond_1
    iput-object p0, v0, Lg21;->d:Lfio;

    iput-object p1, v0, Lg21;->e:Lf21;

    iput v2, v0, Lg21;->j:I

    iget-object p2, p0, Lfio;->e:Lhmo;

    invoke-virtual {p2, v0}, Lhmo;->a(Ly16;)Ljava/io/Serializable;

    move-result-object p2

    if-eq p2, v6, :cond_3

    :goto_2
    check-cast p2, Ljava/util/Map;

    iput-object p0, v0, Lg21;->d:Lfio;

    iput-object p1, v0, Lg21;->e:Lf21;

    iput-object p2, v0, Lg21;->f:Ljava/util/Map;

    const/4 v1, 0x3

    iput v1, v0, Lg21;->j:I

    invoke-virtual {p1, v0}, Lf21;->a(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_3

    move-object v9, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v9

    :goto_3
    check-cast p2, Ljava/util/Map;

    invoke-static {p0, p2}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object p2, v1, Lfio;->a:Lsc8;

    iput-object v1, v0, Lg21;->d:Lfio;

    iput-object p1, v0, Lg21;->e:Lf21;

    iput-object p0, v0, Lg21;->f:Ljava/util/Map;

    iput-object v1, v0, Lg21;->g:Lfio;

    const/4 v7, 0x4

    iput v7, v0, Lg21;->j:I

    sget-object v7, La9e;->a:La9e;

    invoke-virtual {v7, p2, v0}, La9e;->a(Lsc8;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_3

    move-object v7, v1

    move-object v1, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    check-cast p2, Ljava/util/Map;

    iput-object v7, v0, Lg21;->d:Lfio;

    iput-object v1, v0, Lg21;->e:Lf21;

    iput-object p1, v0, Lg21;->f:Ljava/util/Map;

    iput-object v5, v0, Lg21;->g:Lfio;

    const/4 v8, 0x5

    iput v8, v0, Lg21;->j:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyqo;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpko;

    invoke-virtual {p0, p2, v0}, Lpko;->a(Ljava/util/Map;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_3

    move-object p0, p1

    move-object p1, v1

    move-object v1, v7

    :goto_5
    check-cast p2, Ljava/util/Map;

    invoke-static {p0, p2}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lg21;->d:Lfio;

    iput-object v5, v0, Lg21;->e:Lf21;

    iput-object v5, v0, Lg21;->f:Ljava/util/Map;

    const/4 p2, 0x6

    iput p2, v0, Lg21;->j:I

    new-instance p2, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lre3;-><init>(ILw16;)V

    invoke-virtual {p2}, Lre3;->w()V

    iget-object v0, v1, Lfio;->d:Ly6d;

    new-instance v1, La7d;

    iget-object p1, p1, Lf21;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v1, p1, p0, v7, v8}, La7d;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    iget-object p0, v0, Ly6d;->a:Lq16;

    new-instance p1, Lg41;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, v0}, Lg41;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lryj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lryj;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lq16;->e:Ljava/lang/Object;

    check-cast p0, Lino;

    new-instance p1, Lqyj;

    invoke-direct {p1, v0, p0, v3}, Lqyj;-><init>(Lvf1;Ljava/lang/Object;B)V

    new-instance p0, Lryj;

    invoke-direct {p0, p1, v3}, Lryj;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lkh6;

    invoke-direct {p1, p2, v2}, Lkh6;-><init>(Ljava/lang/Object;B)V

    sget-object v0, La41;->e:La41;

    new-instance v1, Lpyj;

    invoke-direct {v1, v0, p1}, Lpyj;-><init>(Lv59;Lv59;)V

    invoke-virtual {p0, v1}, Lryj;->p(Lzyj;)V

    invoke-virtual {p2}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_2

    move-object p0, v4

    :cond_2
    if-ne p0, v6, :cond_4

    :cond_3
    return-object v6

    :cond_4
    return-object v4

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

.method public final c(Lf21;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lh21;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh21;

    iget v1, v0, Lh21;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh21;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh21;

    invoke-direct {v0, p0, p2}, Lh21;-><init>(Lfio;Ly16;)V

    :goto_0
    iget-object p2, v0, Lh21;->e:Ljava/lang/Object;

    iget v1, v0, Lh21;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lh21;->d:Lf21;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lh21;->d:Lf21;

    iput v2, v0, Lh21;->g:I

    iget-object p0, p0, Lfio;->a:Lsc8;

    sget-object p2, Lqg3;->b:Lcc8;

    invoke-virtual {p0, p2, v0}, Lsc8;->b(Lcc8;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p2, p0, v0}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Lf21;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
