.class public final Lgl5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl5;->a:Lvsa;

    iput-object p2, p0, Lgl5;->b:Lvsa;

    iput-object p3, p0, Lgl5;->c:Lvsa;

    iput-object p4, p0, Lgl5;->d:Lvsa;

    iput-object p5, p0, Lgl5;->e:Lvsa;

    iput-object p6, p0, Lgl5;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lml5;
    .locals 0

    iget-object p0, p0, Lgl5;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    return-object p0
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lgl5;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss8;

    check-cast v0, Lj6i;

    iget-object v0, v0, Lj6i;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lgl5;->a()Lml5;

    move-result-object v3

    invoke-interface {v3}, Lml5;->a()Z

    move-result v3

    iget-object v4, p0, Lgl5;->b:Lvsa;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lgl5;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6i;

    invoke-virtual {v3}, Lj6i;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lgl5;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lgl5;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj6i;

    invoke-virtual {v4}, Lj6i;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lgl5;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v2, v3, v4, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "gl5"

    const-string v2, "isBackgroundDataDisabledAndOnMobileNetwork: %b, isOnline=%b, appIsVisible=%b, hasForegroundServicesAlive=%b, isOnMobileNetwork=%b"

    invoke-static {v0, v2, p0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Lgl5;->a()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->b()Lgm5;

    move-result-object v0

    sget-object v1, Lgm5;->c:Lgm5;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lgl5;->a()Lml5;

    move-result-object p0

    invoke-interface {p0}, Lml5;->b()Lgm5;

    move-result-object p0

    sget-object v0, Lgm5;->b:Lgm5;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lgl5;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4j;

    check-cast p0, Lv4j;

    iget-byte p0, p0, Lv4j;->r:B

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 14

    iget-object v0, p0, Lgl5;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    invoke-virtual {v0}, Lj6i;->g()Z

    move-result v0

    iget-object v1, p0, Lgl5;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss8;

    check-cast v1, Lj6i;

    iget-object v1, v1, Lj6i;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lgl5;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxbk;

    invoke-interface {v4}, Lxbk;->e()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    invoke-virtual {p0}, Lgl5;->a()Lml5;

    move-result-object v6

    invoke-interface {v6}, Lml5;->b()Lgm5;

    move-result-object v6

    iget-object v7, p0, Lgl5;->a:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhag;

    iget-object v7, v7, Lhag;->a:Lr5b;

    iget-object v8, v7, Lhji;->y:Li1a;

    sget-object v9, Lhji;->l0:[Ljqa;

    const/16 v10, 0x15

    aget-object v10, v9, v10

    invoke-virtual {v8, v7, v10}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, p0, Lgl5;->a:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhag;

    iget-object v8, v8, Lhag;->a:Lr5b;

    iget-object v10, v8, Lhji;->X:Li1a;

    const/16 v11, 0x2e

    aget-object v9, v9, v11

    invoke-virtual {v10, v8, v9}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v9, 0x16

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    if-eqz v4, :cond_2

    if-nez v7, :cond_2

    if-nez v8, :cond_2

    invoke-virtual {p0}, Lgl5;->a()Lml5;

    move-result-object v4

    invoke-interface {v4}, Lml5;->h()Z

    move-result v4

    iget-object v10, p0, Lgl5;->a:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhag;

    iget-object v10, v10, Lhag;->b:Lfxf;

    invoke-virtual {v10}, Lfxf;->b()Lhxf;

    move-result-object v10

    iget-object v10, v10, Lhxf;->a:Lfxf;

    iget-object v10, v10, Lfxf;->F:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    aget-object v11, v11, v9

    invoke-virtual {v10, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_1

    if-ne v10, v2, :cond_3

    sget-object v10, Lgm5;->c:Lgm5;

    if-ne v6, v10, :cond_3

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_1
    move v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :cond_3
    :goto_2
    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_7

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "\nappVisible: "

    const-string v12, "\nhasForegroundServicesAlive: "

    const-string v13, "shouldConnect: "

    invoke-static {v13, v3, v11, v0, v12}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "\nnoServices: "

    const-string v12, "\nforceConnection: "

    invoke-static {v11, v12, v0, v1, v5}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, "\nbackgroundWakeEnabled: "

    const-string v5, "\nconnectionType: "

    invoke-static {v1, v5, v0, v7, v8}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v6}, Lgm5;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nkeepAlive: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgl5;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    iget-object p0, p0, Lhag;->b:Lfxf;

    invoke-virtual {p0}, Lfxf;->b()Lhxf;

    move-result-object p0

    iget-object p0, p0, Lhxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->F:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    aget-object v1, v1, v9

    invoke-virtual {p0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const-string p0, "unknown"

    goto :goto_3

    :cond_4
    const-string p0, "never"

    goto :goto_3

    :cond_5
    const-string p0, "wifi"

    goto :goto_3

    :cond_6
    const-string p0, "always"

    :goto_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "gl5"

    invoke-virtual {v4, v10, v1, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return v3
.end method
