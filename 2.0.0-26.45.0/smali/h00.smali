.class public final Lh00;
.super Lf00;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lf5p;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p2}, Lf00;-><init>(Lvsa;)V

    const-class p2, Lh00;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lh00;->b:Ljava/lang/String;

    iput-object p1, p0, Lh00;->c:Lvsa;

    const-class p1, Ljwo;

    monitor-enter p1

    :try_start_0
    sget-object p2, Ljwo;->a:Llm7;

    if-nez p2, :cond_1

    new-instance p2, Lu2a;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p3, v0

    :cond_0
    invoke-direct {p2, p3}, Lu2a;-><init>(Ljava/lang/Object;)V

    new-instance p3, Llm7;

    invoke-direct {p3, p2}, Llm7;-><init>(Lu2a;)V

    sput-object p3, Ljwo;->a:Llm7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p3

    :cond_1
    monitor-exit p1

    iget-object p1, p2, Llm7;->a:Ljava/lang/Object;

    check-cast p1, Lpuo;

    invoke-interface {p1}, Lpuo;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5p;

    iput-object p1, p0, Lh00;->d:Lf5p;

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, Lh00;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbk;

    invoke-interface {v0}, Lxbk;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf00;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lq;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lq;-><init>(Lh00;B)V

    invoke-static {v1, p1, v0}, Lnx5;->N(Le09;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lh00;->d:Lf5p;

    invoke-virtual {v0}, Lf5p;->a()Lgtp;

    move-result-object v0

    new-instance v1, Legj;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lzp;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lzp;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lgcl;->a:Lub0;

    invoke-virtual {v0, v1, v2}, Lgtp;->d(Ljava/util/concurrent/Executor;Lt3e;)Lgtp;

    new-instance v1, Lr4h;

    invoke-direct {v1, p1, p0, v3}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lgtp;->j(Lk3e;)Lgtp;

    return-void
.end method

.method public final b(Landroid/content/Context;Ljy5;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lh00;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxbk;

    invoke-interface {p1}, Lxbk;->e()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lh00;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Google services not available"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    new-instance p1, Lib3;

    invoke-static {p2}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {p1}, Lib3;->w()V

    iget-object p0, p0, Lh00;->d:Lf5p;

    invoke-virtual {p0}, Lf5p;->a()Lgtp;

    move-result-object p0

    new-instance p2, Lg00;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lg00;-><init>(Lib3;B)V

    new-instance v0, Laio;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Laio;-><init>(Ljava/lang/Object;B)V

    sget-object p2, Lgcl;->a:Lub0;

    invoke-virtual {p0, p2, v0}, Lgtp;->d(Ljava/util/concurrent/Executor;Lt3e;)Lgtp;

    new-instance p2, Ltfo;

    invoke-direct {p2, p1, v1}, Ltfo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lgtp;->j(Lk3e;)Lgtp;

    invoke-virtual {p1}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
