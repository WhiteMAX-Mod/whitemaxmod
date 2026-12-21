.class public final Luy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00;


# static fields
.field public static final m:J

.field public static final synthetic n:I


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lfxf;

.field public final c:Li4i;

.field public final d:Lgal;

.field public final e:La8l;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public volatile j:Z

.field public final k:Lo3k;

.field public volatile l:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v0, 0x6

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {v0, v1, v2}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    sput-wide v0, Luy0;->m:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lvsa;Lfxf;Lvsa;Lvsa;Li4i;Lgal;Lvsa;Llbb;)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy0;->a:Landroid/app/Application;

    iput-object p3, p0, Luy0;->b:Lfxf;

    iput-object p6, p0, Luy0;->c:Li4i;

    iput-object p7, p0, Luy0;->d:Lgal;

    iput-object v0, p0, Luy0;->e:La8l;

    iput-object p2, p0, Luy0;->f:Lvsa;

    iput-object p4, p0, Luy0;->g:Lvsa;

    iput-object p5, p0, Luy0;->h:Lvsa;

    iput-object p8, p0, Luy0;->i:Lvsa;

    iget-object p1, p3, Lfxf;->v6:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 p3, 0x17f

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->i()Lo3k;

    move-result-object p1

    iput-object p1, p0, Luy0;->k:Lo3k;

    new-instance p2, Lmbb;

    new-instance p3, Lly0;

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p2, p6, p9, p3}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p2}, Lmbb;->a()V

    new-instance p2, Lt54;

    invoke-direct {p2, p0, p5, v1}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p0, p1, p2, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 4

    const-string p1, "KeepBackground"

    const-string p2, "onAppGoesBackground: from callback"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luy0;->e()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "unregisterListener : onAppGoesBackground"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luy0;->b()Lj6i;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj6i;->f(Lz00;)V

    return-void

    :cond_0
    sget-object p2, Lr1i;->e:Lqee;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Luy0;->j:Z

    const-string v3, "onAppGoesBackground: shouldRunInBackground="

    invoke-static {v3, v2}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, p1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean p2, p0, Luy0;->j:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Luy0;->f()Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "onAppGoesBackground: starting foreground service"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Luy0;->l:Lhzj;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget p1, Lone/me/background/wake/BackgroundListenService;->d:I

    iget-object p1, p0, Luy0;->a:Landroid/app/Application;

    invoke-static {p1}, Ld9p;->c(Landroid/content/Context;)V

    :cond_3
    iget-object p1, p0, Luy0;->c:Li4i;

    iget-object p2, p0, Luy0;->d:Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p2

    iget-object p2, p2, Ltf9;->e:Ltf9;

    new-instance v1, Lpy0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lpy0;-><init>(Luy0;Lhy5;B)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final a(Le46;Lnn9;)V
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    const-string v3, "KeepBackground"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Lnn9;->b()Z

    move-result v4

    invoke-virtual {p2}, Lnn9;->a()Z

    move-result v5

    invoke-virtual {p2}, Lnn9;->c()Z

    move-result v6

    const-string v7, ", oneMe="

    const-string v8, ", shouldRun="

    const-string v9, "reachabilityCheck: push="

    invoke-static {v9, v4, v7, v5, v8}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Lnn9;->c()Z

    move-result v1

    iput-boolean v1, p0, Luy0;->j:Z

    invoke-virtual {p2}, Lnn9;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Luy0;->f()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Luy0;->b()Lj6i;

    move-result-object p2

    invoke-virtual {p2}, Lj6i;->g()Z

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

    invoke-static {v3, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Luy0;->l:Lhzj;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Luy0;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwy0;

    invoke-virtual {p1}, Lwy0;->a()V

    sget p1, Lone/me/background/wake/BackgroundListenService;->d:I

    iget-object p0, p0, Luy0;->a:Landroid/app/Application;

    invoke-static {p0}, Ld9p;->c(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    const-string v1, "reachabilityCheck: EXITING foreground (if active)"

    invoke-static {v3, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reachabilityCheck"

    invoke-virtual {p0, p1, v1}, Luy0;->k(Le46;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Lrjj;->L(Ljava/lang/Throwable;)Ljava/lang/String;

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

    invoke-virtual {p1, v0, v3, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final b()Lj6i;
    .locals 0

    iget-object p0, p0, Luy0;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6i;

    return-object p0
.end method

.method public final b0(J)V
    .locals 2

    const-string p1, "KeepBackground"

    const-string p2, "onAppGoesForeground: from callback"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luy0;->e()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "unregisterListener : onAppGoesForeground"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luy0;->b()Lj6i;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj6i;->f(Lz00;)V

    return-void

    :cond_0
    iget-object p1, p0, Luy0;->d:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    iget-object p1, p1, Ltf9;->e:Ltf9;

    new-instance p2, Lpy0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lpy0;-><init>(Luy0;Lhy5;B)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object p0, p0, Luy0;->c:Li4i;

    invoke-static {p0, p1, v1, p2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lny0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lny0;

    iget v1, v0, Lny0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lny0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lny0;

    invoke-direct {v0, p0, p1}, Lny0;-><init>(Luy0;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lny0;->d:Ljava/lang/Object;

    iget v1, v0, Lny0;->f:I

    const-string v2, "KeepBackground"

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "start handleBackground"

    invoke-static {v2, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lny0;->f:I

    invoke-virtual {p0, v0}, Luy0;->i(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_1
    invoke-virtual {p0}, Luy0;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, "handleBackground: fgs fix enabled, skip service start and reachability check"

    invoke-static {v2, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    iput v3, v0, Lny0;->f:I

    iget-object p1, p0, Luy0;->d:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    iget-object p1, p1, Ltf9;->e:Ltf9;

    new-instance v1, Lb90;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v6, v2}, Lb90;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

.method public final d(Lu4l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luy0;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    new-instance v1, Lo90;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lo90;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e()Z
    .locals 3

    iget-object p0, p0, Luy0;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    iget-object v0, p0, Lhji;->X:Li1a;

    sget-object v1, Lhji;->l0:[Ljqa;

    const/16 v2, 0x2e

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Luy0;->b:Lfxf;

    iget-object p0, p0, Lfxf;->Y9:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x23c

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g(Ljy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lry0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lry0;

    iget v2, v1, Lry0;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lry0;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lry0;

    invoke-direct {v1, p0, p1}, Lry0;-><init>(Luy0;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lry0;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lry0;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luy0;->k:Lo3k;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Liy0;

    if-eqz v3, :cond_3

    check-cast p1, Liy0;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    iget-wide v6, p1, Liy0;->e:J

    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    invoke-static {v6, v7, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v6

    goto :goto_2

    :cond_4
    sget-wide v6, Luy0;->m:J

    :goto_2
    new-instance p1, Lpy0;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v4, v3}, Lpy0;-><init>(Luy0;Lhy5;B)V

    iput v5, v1, Lry0;->f:I

    invoke-static {v6, v7, p1, v1}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :cond_5
    :goto_3
    check-cast p1, Lnn9;

    if-nez p1, :cond_7

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_6

    sget-object p1, Lk8b;->f:Lk8b;

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "reachabilityCheck: fail by timeout, keeping current state"

    const-string v2, "KeepBackground"

    invoke-virtual {p0, p1, v2, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0

    :cond_7
    iget-object v1, p0, Luy0;->c:Li4i;

    invoke-virtual {p0, v1, p1}, Luy0;->a(Le46;Lnn9;)V

    return-object v0
.end method

.method public final h(Landroid/content/Context;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lsy0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsy0;

    iget v4, v3, Lsy0;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsy0;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsy0;

    invoke-direct {v3, v0, v2}, Lsy0;-><init>(Luy0;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lsy0;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lsy0;->g:I

    const/4 v6, 0x0

    const-string v7, "KeepBackground"

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-wide v0, v3, Lsy0;->d:J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Luy0;->k:Lo3k;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky0;

    invoke-static {v2}, Lv;->v(Lky0;)I

    move-result v5

    if-eqz v5, :cond_4

    if-ne v5, v8, :cond_3

    const-string v0, "scheduleExactAlarm: skipped, feature disabled"

    invoke-static {v7, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_4
    sget-object v5, Ljb7;->b:Lu01;

    check-cast v2, Liy0;

    iget-wide v9, v2, Liy0;->a:J

    sget-object v2, Lrb7;->f:Lrb7;

    invoke-static {v9, v10, v2}, Lrk4;->P(JLrb7;)J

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

    iget-object v1, v0, Luy0;->e:La8l;

    invoke-virtual {v1}, La8l;->Z0()J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Ljb7;->v(JJ)J

    move-result-wide v13

    iget-object v0, v0, Luy0;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v11, Lvsb;

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lvsb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    iput-wide v9, v3, Lsy0;->d:J

    iput v8, v3, Lsy0;->g:I

    invoke-static {v0, v11, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-wide v0, v9

    :goto_1
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x3e8

    invoke-static {v4, v0, v1}, Ljb7;->g(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scheduleExactAlarm: set in "

    const-string v4, "s"

    invoke-static {v1, v0, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v7, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final i(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lty0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lty0;

    iget v1, v0, Lty0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lty0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lty0;

    invoke-direct {v0, p0, p1}, Lty0;-><init>(Luy0;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lty0;->d:Ljava/lang/Object;

    iget v1, v0, Lty0;->f:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Luy0;->a:Landroid/app/Application;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v6, v0, Lty0;->f:I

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

    iget-object v1, p0, Luy0;->d:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v6, Lg0;

    const/16 v8, 0x8

    invoke-direct {v6, p1, v2, v8}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-eq p1, v7, :cond_5

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v5, v0, Lty0;->f:I

    invoke-virtual {p0, v4, v0}, Luy0;->h(Landroid/content/Context;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    return-object v3
.end method

.method public final j(Z)V
    .locals 3

    iget-object v0, p0, Luy0;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    new-instance v1, Lqy0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqy0;-><init>(Luy0;ZLhy5;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Luy0;->c:Li4i;

    invoke-static {p0, v0, v2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final k(Le46;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Luy0;->l:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object p1, Lk8b;->d:Lk8b;

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ": ignore stop service because we in timeout now"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "KeepBackground"

    invoke-virtual {p0, p1, v0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Luy0;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    new-instance v2, Lu6;

    const/16 v3, 0xb

    invoke-direct {v2, p0, p2, v1, v3}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v2, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Luy0;->l:Lhzj;

    return-void
.end method
