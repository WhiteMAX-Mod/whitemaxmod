.class public final Ljqo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljya;

.field public final b:Lx20;

.field public final c:Lx20;

.field public final d:Lsc8;

.field public final e:Lr16;

.field public final f:Ljfb;

.field public volatile g:Llw6;

.field public final h:Lamd;


# direct methods
.method public constructor <init>(Ljya;Lx20;Lx20;Lsc8;Ljfb;)V
    .locals 1

    sget-object v0, Lv57;->a:Lut6;

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqo;->a:Ljya;

    iput-object p2, p0, Ljqo;->b:Lx20;

    iput-object p3, p0, Ljqo;->c:Lx20;

    iput-object p4, p0, Ljqo;->d:Lsc8;

    iput-object v0, p0, Ljqo;->e:Lr16;

    const-string p1, "IPCClientsDataSource"

    invoke-interface {p5, p1}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Ljqo;->f:Ljfb;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Ljqo;->h:Lamd;

    return-void
.end method

.method public static final b(Ljqo;Ly16;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lwqo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwqo;

    iget v1, v0, Lwqo;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwqo;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwqo;

    invoke-direct {v0, p0, p1}, Lwqo;-><init>(Ljqo;Ly16;)V

    :goto_0
    iget-object p1, v0, Lwqo;->g:Ljava/lang/Object;

    iget v1, v0, Lwqo;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lwqo;->f:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, Lwqo;->e:Lnz;

    iget-object v0, v0, Lwqo;->d:Ljqo;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lwqo;->d:Ljqo;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljqo;->b:Lx20;

    iput-object p0, v0, Lwqo;->d:Ljqo;

    iput v3, v0, Lwqo;->i:I

    invoke-virtual {p1, v0}, Lx20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    move-object v1, p1

    check-cast v1, Lnz;

    iget-object p1, p0, Ljqo;->f:Ljfb;

    iget-object v6, v1, Lnz;->a:Ljava/lang/String;

    const-string v7, "Client works with host: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p1, p0, Ljqo;->d:Lsc8;

    iput-object p0, v0, Lwqo;->d:Ljqo;

    iput-object v1, v0, Lwqo;->e:Lnz;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v6, v0, Lwqo;->f:Ljava/util/concurrent/TimeUnit;

    iput v4, v0, Lwqo;->i:I

    sget-object v4, Lqg3;->g:Lbc8;

    invoke-virtual {p1, v4, v0}, Lsc8;->a(Lbc8;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object v0, p0

    move-object p0, v6

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    iget-object p0, v0, Ljqo;->a:Ljya;

    new-instance p1, Lw20;

    const/16 v4, 0x15

    invoke-direct {p1, v0, v4}, Lw20;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, Ljya;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    iget-object v0, p0, Ljya;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljfb;

    new-instance v0, Lblo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lblo;-><init>(Lw20;B)V

    new-instance v1, Lvko;

    invoke-direct {v1, v8, v9, v10, v0}, Lvko;-><init>(Landroid/content/Context;Ljava/util/List;Ljfb;Lt59;)V

    iget-object p0, p0, Ljya;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    new-instance v11, Lblo;

    invoke-direct {v11, p1, v3}, Lblo;-><init>(Lw20;B)V

    new-instance v6, Ldlo;

    invoke-direct/range {v6 .. v13}, Ldlo;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ljfb;Lblo;J)V

    new-instance p0, Lkio;

    invoke-direct {p0, v1, v6, v2}, Lkio;-><init>(Lvko;Ldlo;Lepo;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lxpo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxpo;

    iget v1, v0, Lxpo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxpo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxpo;

    invoke-direct {v0, p0, p1}, Lxpo;-><init>(Ljqo;Ly16;)V

    :goto_0
    iget-object p1, v0, Lxpo;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lxpo;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxpo;->e:Lamd;

    iget-object v0, v0, Lxpo;->d:Ljqo;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lxpo;->e:Lamd;

    iget-object v2, v0, Lxpo;->d:Ljqo;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljqo;->h:Lamd;

    iput-object p0, v0, Lxpo;->d:Ljqo;

    iput-object p1, v0, Lxpo;->e:Lamd;

    iput v4, v0, Lxpo;->h:I

    invoke-virtual {p1, v0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4

    :goto_1
    :try_start_1
    iget-object v2, p0, Ljqo;->c:Lx20;

    iput-object p0, v0, Lxpo;->d:Ljqo;

    iput-object p1, v0, Lxpo;->e:Lamd;

    iput v3, v0, Lxpo;->h:I

    invoke-virtual {v2, v0}, Lx20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    move-object v0, p0

    move-object p0, p1

    :goto_2
    :try_start_2
    iput-object v5, v0, Ljqo;->g:Llw6;

    sget-object p1, Lpem;->a:Lpem;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method
