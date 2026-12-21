.class public final Lr8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj;


# instance fields
.field public final a:Lc88;

.field public final b:Loj;

.field public final c:Loh1;

.field public final d:Lr0d;

.field public final e:Lvco;


# direct methods
.method public constructor <init>(Lr0d;Lvco;Loj;Lc88;Lc9b;)V
    .locals 2

    const-string v0, "ClientAnalyticsSender"

    invoke-interface {p5, v0}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    sget-object p5, Lq17;->a:Lyp6;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p5

    new-instance v0, Lvv7;

    invoke-direct {v0, p5}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lr8o;->a:Lc88;

    iput-object p3, p0, Lr8o;->b:Loj;

    const/4 p3, -0x2

    const/4 p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p3, p4, v0, v1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p3

    iput-object p3, p0, Lr8o;->c:Loh1;

    new-instance p3, Lji7;

    invoke-direct {p3, p0, v0, v1}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p4, 0x3

    const/4 v1, 0x0

    invoke-static {p5, v0, v1, p3, p4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iput-object p1, p0, Lr8o;->d:Lr0d;

    iput-object p2, p0, Lr8o;->e:Lvco;

    return-void
.end method


# virtual methods
.method public final a(Ll11;)V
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

    iget-object v1, p0, Lr8o;->b:Loj;

    iget-object v1, v1, Loj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lr8o;->c:Loh1;

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ll11;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lm11;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm11;

    iget v1, v0, Lm11;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm11;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm11;

    invoke-direct {v0, p0, p2}, Lm11;-><init>(Lr8o;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lm11;->h:Ljava/lang/Object;

    iget v1, v0, Lm11;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-object p0, v0, Lm11;->f:Ljava/util/Map;

    iget-object p1, v0, Lm11;->e:Ll11;

    iget-object v1, v0, Lm11;->d:Lr8o;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p0, v0, Lm11;->g:Lr8o;

    iget-object p1, v0, Lm11;->f:Ljava/util/Map;

    iget-object v1, v0, Lm11;->e:Ll11;

    iget-object v7, v0, Lm11;->d:Lr8o;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, v0, Lm11;->f:Ljava/util/Map;

    iget-object p1, v0, Lm11;->e:Ll11;

    iget-object v1, v0, Lm11;->d:Lr8o;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object p0, v0, Lm11;->e:Ll11;

    iget-object p1, v0, Lm11;->d:Lr8o;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Lm11;->e:Ll11;

    iget-object p0, v0, Lm11;->d:Lr8o;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lm11;->d:Lr8o;

    iput-object p1, v0, Lm11;->e:Ll11;

    iput v3, v0, Lm11;->j:I

    invoke-virtual {p0, p1, v0}, Lr8o;->c(Ll11;Ljy5;)Ljava/lang/Object;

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
    iput-object p0, v0, Lm11;->d:Lr8o;

    iput-object p1, v0, Lm11;->e:Ll11;

    iput v2, v0, Lm11;->j:I

    iget-object p2, p0, Lr8o;->e:Lvco;

    invoke-virtual {p2, v0}, Lvco;->a(Ljy5;)Ljava/io/Serializable;

    move-result-object p2

    if-eq p2, v6, :cond_3

    :goto_2
    check-cast p2, Ljava/util/Map;

    iput-object p0, v0, Lm11;->d:Lr8o;

    iput-object p1, v0, Lm11;->e:Ll11;

    iput-object p2, v0, Lm11;->f:Ljava/util/Map;

    const/4 v1, 0x3

    iput v1, v0, Lm11;->j:I

    invoke-virtual {p1, v0}, Ll11;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_3

    move-object v9, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v9

    :goto_3
    check-cast p2, Ljava/util/Map;

    invoke-static {p0, p2}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object p2, v1, Lr8o;->a:Lc88;

    iput-object v1, v0, Lm11;->d:Lr8o;

    iput-object p1, v0, Lm11;->e:Ll11;

    iput-object p0, v0, Lm11;->f:Ljava/util/Map;

    iput-object v1, v0, Lm11;->g:Lr8o;

    const/4 v7, 0x4

    iput v7, v0, Lm11;->j:I

    sget-object v7, Lp2e;->a:Lp2e;

    invoke-virtual {v7, p2, v0}, Lp2e;->a(Lc88;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_3

    move-object v7, v1

    move-object v1, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    check-cast p2, Ljava/util/Map;

    iput-object v7, v0, Lm11;->d:Lr8o;

    iput-object v1, v0, Lm11;->e:Ll11;

    iput-object p1, v0, Lm11;->f:Ljava/util/Map;

    iput-object v5, v0, Lm11;->g:Lr8o;

    const/4 v8, 0x5

    iput v8, v0, Lm11;->j:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Loho;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbo;

    invoke-virtual {p0, p2, v0}, Lcbo;->a(Ljava/util/Map;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_3

    move-object p0, p1

    move-object p1, v1

    move-object v1, v7

    :goto_5
    check-cast p2, Ljava/util/Map;

    invoke-static {p0, p2}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lm11;->d:Lr8o;

    iput-object v5, v0, Lm11;->e:Ll11;

    iput-object v5, v0, Lm11;->f:Ljava/util/Map;

    const/4 p2, 0x6

    iput p2, v0, Lm11;->j:I

    new-instance p2, Lib3;

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {p2}, Lib3;->w()V

    iget-object v0, v1, Lr8o;->d:Lr0d;

    new-instance v1, Lt0d;

    iget-object p1, p1, Ll11;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v1, p1, p0, v7, v8}, Lt0d;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    iget-object p0, v0, Lr0d;->a:Lby6;

    new-instance p1, Lm31;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, v0}, Lm31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lxqj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxqj;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lby6;->e:Ljava/lang/Object;

    check-cast p0, Lwdo;

    new-instance p1, Lwqj;

    invoke-direct {p1, v0, p0, v3}, Lwqj;-><init>(Lwsp;Ljava/lang/Object;B)V

    new-instance p0, Lxqj;

    invoke-direct {p0, p1, v3}, Lxqj;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lrd6;

    invoke-direct {p1, p2, v2}, Lrd6;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lg31;->e:Lg31;

    new-instance v1, Lvqj;

    invoke-direct {v1, v0, p1}, Lvqj;-><init>(Lg09;Lg09;)V

    invoke-virtual {p0, v1}, Lxqj;->b(Lfrj;)V

    invoke-virtual {p2}, Lib3;->t()Ljava/lang/Object;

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

.method public final c(Ll11;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln11;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln11;

    iget v1, v0, Ln11;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln11;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln11;

    invoke-direct {v0, p0, p2}, Ln11;-><init>(Lr8o;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ln11;->e:Ljava/lang/Object;

    iget v1, v0, Ln11;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ln11;->d:Ll11;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ln11;->d:Ll11;

    iput v2, v0, Ln11;->g:I

    iget-object p0, p0, Lr8o;->a:Lc88;

    sget-object p2, Lgd3;->b:Lm78;

    invoke-virtual {p0, p2, v0}, Lc88;->b(Lm78;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p2, p0, v0}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Ll11;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
