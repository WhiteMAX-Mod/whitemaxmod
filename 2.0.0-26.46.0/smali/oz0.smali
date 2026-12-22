.class public final Loz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt10;


# static fields
.field public static final m:J

.field public static final synthetic n:I


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Le4g;

.field public final c:Laci;

.field public final d:Lwil;

.field public final e:Lrgl;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public volatile j:Z

.field public final k:Libk;

.field public volatile l:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x6

    sget-object v2, Lcg7;->e:Lcg7;

    invoke-static {v0, v1, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    sput-wide v0, Loz0;->m:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lbza;Le4g;Lbza;Lbza;Laci;Lwil;Lbza;Lshb;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz0;->a:Landroid/app/Application;

    iput-object p3, p0, Loz0;->b:Le4g;

    iput-object p6, p0, Loz0;->c:Laci;

    iput-object p7, p0, Loz0;->d:Lwil;

    iput-object v0, p0, Loz0;->e:Lrgl;

    iput-object p2, p0, Loz0;->f:Lbza;

    iput-object p4, p0, Loz0;->g:Lbza;

    iput-object p5, p0, Loz0;->h:Lbza;

    iput-object p8, p0, Loz0;->i:Lbza;

    iget-object p1, p3, Le4g;->D6:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 p3, 0x186

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->i()Libk;

    move-result-object p1

    iput-object p1, p0, Loz0;->k:Libk;

    new-instance p2, Lthb;

    new-instance p3, Lfz0;

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-direct {p2, p6, p9, p3}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {p2}, Lthb;->a()V

    new-instance p2, Lg94;

    invoke-direct {p2, p0, p5, v1}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p0, p1, p2, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p6}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 4

    const-string p1, "KeepBackground"

    const-string p2, "onAppGoesBackground: from callback"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loz0;->e()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "unregisterListener : onAppGoesBackground"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loz0;->b()Ldei;

    move-result-object p1

    invoke-virtual {p1, p0}, Ldei;->f(Lt10;)V

    return-void

    :cond_0
    sget-object p2, Lv5p;->f:Lzke;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Loz0;->j:Z

    const-string v3, "onAppGoesBackground: shouldRunInBackground="

    invoke-static {v3, v2}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, p1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean p2, p0, Loz0;->j:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Loz0;->f()Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "onAppGoesBackground: starting foreground service"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Loz0;->l:Lc7k;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget p1, Lone/me/background/wake/BackgroundListenService;->d:I

    iget-object p1, p0, Loz0;->a:Landroid/app/Application;

    invoke-static {p1}, Lnip;->c(Landroid/content/Context;)V

    :cond_3
    iget-object p1, p0, Loz0;->c:Laci;

    iget-object p2, p0, Loz0;->d:Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->c()Lll9;

    move-result-object p2

    iget-object p2, p2, Lll9;->e:Lll9;

    new-instance v1, Ljz0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ljz0;-><init>(Loz0;Lw16;B)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final a(Lz76;Ljt9;)V
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    const-string v3, "KeepBackground"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Ljt9;->b()Z

    move-result v4

    invoke-virtual {p2}, Ljt9;->a()Z

    move-result v5

    invoke-virtual {p2}, Ljt9;->c()Z

    move-result v6

    const-string v7, ", oneMe="

    const-string v8, ", shouldRun="

    const-string v9, "reachabilityCheck: push="

    invoke-static {v9, v4, v7, v5, v8}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Ljt9;->c()Z

    move-result v1

    iput-boolean v1, p0, Loz0;->j:Z

    invoke-virtual {p2}, Ljt9;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Loz0;->f()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Loz0;->b()Ldei;

    move-result-object p2

    invoke-virtual {p2}, Ldei;->g()Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    :try_start_0
    const-string p1, "reachabilityCheck: ENTERING foreground"

    invoke-static {v3, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Loz0;->l:Lc7k;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Loz0;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqz0;

    invoke-virtual {p1}, Lqz0;->a()V

    sget p1, Lone/me/background/wake/BackgroundListenService;->d:I

    iget-object p0, p0, Loz0;->a:Landroid/app/Application;

    invoke-static {p0}, Lnip;->c(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    const-string v1, "reachabilityCheck: EXITING foreground (if active)"

    invoke-static {v3, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reachabilityCheck"

    invoke-virtual {p0, p1, v1}, Loz0;->k(Lz76;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Lvyo;->S(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Failed to start?("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ") service: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v3, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final b()Ldei;
    .locals 0

    iget-object p0, p0, Loz0;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldei;

    return-object p0
.end method

.method public final b0(J)V
    .locals 2

    const-string p1, "KeepBackground"

    const-string p2, "onAppGoesForeground: from callback"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loz0;->e()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "unregisterListener : onAppGoesForeground"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loz0;->b()Ldei;

    move-result-object p1

    invoke-virtual {p1, p0}, Ldei;->f(Lt10;)V

    return-void

    :cond_0
    iget-object p1, p0, Loz0;->d:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    iget-object p1, p1, Lll9;->e:Lll9;

    new-instance p2, Ljz0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Ljz0;-><init>(Loz0;Lw16;B)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object p0, p0, Loz0;->c:Laci;

    invoke-static {p0, p1, v1, p2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lhz0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhz0;

    iget v1, v0, Lhz0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhz0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhz0;

    invoke-direct {v0, p0, p1}, Lhz0;-><init>(Loz0;Ly16;)V

    :goto_0
    iget-object p1, v0, Lhz0;->d:Ljava/lang/Object;

    iget v1, v0, Lhz0;->f:I

    const-string v2, "KeepBackground"

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "start handleBackground"

    invoke-static {v2, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lhz0;->f:I

    invoke-virtual {p0, v0}, Loz0;->i(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_1
    invoke-virtual {p0}, Loz0;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, "handleBackground: fgs fix enabled, skip service start and reachability check"

    invoke-static {v2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    iput v3, v0, Lhz0;->f:I

    iget-object p1, p0, Loz0;->d:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    iget-object p1, p1, Lll9;->e:Lll9;

    new-instance v1, Ls90;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v6, v2}, Ls90;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    move-object p0, v5

    :cond_5
    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v5
.end method

.method public final d(Lgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Loz0;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    new-instance v1, Lfa0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lfa0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e()Z
    .locals 3

    iget-object p0, p0, Loz0;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    iget-object v0, p0, Lvqi;->X:Ld7a;

    sget-object v1, Lvqi;->l0:[Lpwa;

    const/16 v2, 0x2e

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Loz0;->b:Le4g;

    iget-object p0, p0, Le4g;->oa:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x24b

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g(Ly16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Llz0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Llz0;

    iget v2, v1, Llz0;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llz0;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Llz0;

    invoke-direct {v1, p0, p1}, Llz0;-><init>(Loz0;Ly16;)V

    :goto_0
    iget-object p1, v1, Llz0;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Llz0;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Loz0;->k:Libk;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Lcz0;

    if-eqz v3, :cond_3

    check-cast p1, Lcz0;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    iget-wide v6, p1, Lcz0;->e:J

    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    invoke-static {v6, v7, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide v6

    goto :goto_2

    :cond_4
    sget-wide v6, Loz0;->m:J

    :goto_2
    new-instance p1, Ljz0;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v4, v3}, Ljz0;-><init>(Loz0;Lw16;B)V

    iput v5, v1, Llz0;->f:I

    invoke-static {v6, v7, p1, v1}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :cond_5
    :goto_3
    check-cast p1, Ljt9;

    if-nez p1, :cond_7

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_6

    sget-object p1, Lreb;->f:Lreb;

    invoke-virtual {p0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "reachabilityCheck: fail by timeout, keeping current state"

    const-string v2, "KeepBackground"

    invoke-virtual {p0, p1, v2, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0

    :cond_7
    iget-object v1, p0, Loz0;->c:Laci;

    invoke-virtual {p0, v1, p1}, Loz0;->a(Lz76;Ljt9;)V

    return-object v0
.end method

.method public final h(Landroid/content/Context;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lmz0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmz0;

    iget v4, v3, Lmz0;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmz0;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmz0;

    invoke-direct {v3, v0, v2}, Lmz0;-><init>(Loz0;Ly16;)V

    :goto_0
    iget-object v2, v3, Lmz0;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lmz0;->g:I

    const/4 v6, 0x0

    const-string v7, "KeepBackground"

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-wide v0, v3, Lmz0;->d:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Loz0;->k:Libk;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lez0;

    invoke-static {v2}, Lv;->v(Lez0;)I

    move-result v5

    if-eqz v5, :cond_4

    if-ne v5, v8, :cond_3

    const-string v0, "scheduleExactAlarm: skipped, feature disabled"

    invoke-static {v7, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_4
    sget-object v5, Lvf7;->b:Loo0;

    check-cast v2, Lcz0;

    iget-wide v9, v2, Lcz0;->a:J

    sget-object v2, Lcg7;->f:Lcg7;

    invoke-static {v9, v10, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v9

    const-string v2, "alarm"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/app/AlarmManager;

    new-instance v2, Landroid/content/Intent;

    const-class v5, Lone/me/background/wake/BackgroundCheckReceiver;

    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v5, 0x0

    const/high16 v11, 0xc000000

    invoke-static {v1, v5, v2, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v15

    iget-object v1, v0, Loz0;->e:Lrgl;

    invoke-virtual {v1}, Lrgl;->P0()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Lvf7;->u(JJ)J

    move-result-wide v13

    iget-object v0, v0, Loz0;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v11, Lgzb;

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    iput-wide v9, v3, Lmz0;->d:J

    iput v8, v3, Lmz0;->g:I

    invoke-static {v0, v11, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-wide v0, v9

    :goto_1
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x3e8

    invoke-static {v4, v0, v1}, Lvf7;->g(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scheduleExactAlarm: set in "

    const-string v4, "s"

    invoke-static {v1, v0, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v7, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final i(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lnz0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnz0;

    iget v1, v0, Lnz0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnz0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnz0;

    invoke-direct {v0, p0, p1}, Lnz0;-><init>(Loz0;Ly16;)V

    :goto_0
    iget-object p1, v0, Lnz0;->d:Ljava/lang/Object;

    iget v1, v0, Lnz0;->f:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Loz0;->a:Landroid/app/Application;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v6, v0, Lnz0;->f:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge p1, v1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    const-string p1, "alarm"

    invoke-virtual {v4, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iget-object v1, p0, Loz0;->d:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v6, Lg0;

    const/16 v8, 0x8

    invoke-direct {v6, p1, v2, v8}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v6, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-eq p1, v7, :cond_5

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v5, v0, Lnz0;->f:I

    invoke-virtual {p0, v4, v0}, Loz0;->h(Landroid/content/Context;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    return-object v3
.end method

.method public final j(Z)V
    .locals 3

    iget-object v0, p0, Loz0;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    new-instance v1, Lkz0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lkz0;-><init>(Loz0;ZLw16;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Loz0;->c:Laci;

    invoke-static {p0, v0, v2, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final k(Lz76;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Loz0;->l:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object p1, Lreb;->d:Lreb;

    invoke-virtual {p0, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ": ignore stop service because we in timeout now"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "KeepBackground"

    invoke-virtual {p0, p1, v0, p2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Loz0;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    new-instance v2, Lu6;

    const/16 v3, 0xb

    invoke-direct {v2, p0, p2, v1, v3}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v2, p2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Loz0;->l:Lc7k;

    return-void
.end method
