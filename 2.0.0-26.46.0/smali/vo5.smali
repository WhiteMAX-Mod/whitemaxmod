.class public final Lvo5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo5;->a:Lbza;

    iput-object p2, p0, Lvo5;->b:Lbza;

    iput-object p3, p0, Lvo5;->c:Lbza;

    iput-object p4, p0, Lvo5;->d:Lbza;

    iput-object p5, p0, Lvo5;->e:Lbza;

    iput-object p6, p0, Lvo5;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lbp5;
    .locals 0

    iget-object p0, p0, Lvo5;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp5;

    return-object p0
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lvo5;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley8;

    check-cast v0, Ldei;

    iget-object v0, v0, Ldei;->d:Ljava/util/concurrent/atomic/AtomicInteger;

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
    invoke-virtual {p0}, Lvo5;->a()Lbp5;

    move-result-object v3

    invoke-interface {v3}, Lbp5;->a()Z

    move-result v3

    iget-object v4, p0, Lvo5;->b:Lbza;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lvo5;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldei;

    invoke-virtual {v3}, Ldei;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lvo5;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lvo5;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldei;

    invoke-virtual {v4}, Ldei;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lvo5;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v2, v3, v4, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "vo5"

    const-string v2, "isBackgroundDataDisabledAndOnMobileNetwork: %b, isOnline=%b, appIsVisible=%b, hasForegroundServicesAlive=%b, isOnMobileNetwork=%b"

    invoke-static {v0, v2, p0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Lvo5;->a()Lbp5;

    move-result-object v0

    invoke-interface {v0}, Lbp5;->b()Lup5;

    move-result-object v0

    sget-object v1, Lup5;->c:Lup5;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lvo5;->a()Lbp5;

    move-result-object p0

    invoke-interface {p0}, Lbp5;->b()Lup5;

    move-result-object p0

    sget-object v0, Lup5;->b:Lup5;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lvo5;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcj;

    check-cast p0, Llcj;

    iget-byte p0, p0, Llcj;->r:B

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

    iget-object v0, p0, Lvo5;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0}, Ldei;->g()Z

    move-result v0

    iget-object v1, p0, Lvo5;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley8;

    check-cast v1, Ldei;

    iget-object v1, v1, Ldei;->d:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget-object v4, p0, Lvo5;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpjk;

    invoke-interface {v4}, Lpjk;->e()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    invoke-virtual {p0}, Lvo5;->a()Lbp5;

    move-result-object v6

    invoke-interface {v6}, Lbp5;->b()Lup5;

    move-result-object v6

    iget-object v7, p0, Lvo5;->a:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkhg;

    iget-object v7, v7, Lkhg;->a:Lubb;

    iget-object v8, v7, Lvqi;->y:Ld7a;

    sget-object v9, Lvqi;->l0:[Lpwa;

    const/16 v10, 0x15

    aget-object v10, v9, v10

    invoke-virtual {v8, v7, v10}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, p0, Lvo5;->a:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkhg;

    iget-object v8, v8, Lkhg;->a:Lubb;

    iget-object v10, v8, Lvqi;->X:Ld7a;

    const/16 v11, 0x2e

    aget-object v9, v9, v11

    invoke-virtual {v10, v8, v9}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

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

    invoke-virtual {p0}, Lvo5;->a()Lbp5;

    move-result-object v4

    invoke-interface {v4}, Lbp5;->h()Z

    move-result v4

    iget-object v10, p0, Lvo5;->a:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkhg;

    iget-object v10, v10, Lkhg;->b:Le4g;

    invoke-virtual {v10}, Le4g;->b()Lg4g;

    move-result-object v10

    iget-object v10, v10, Lg4g;->a:Le4g;

    iget-object v10, v10, Le4g;->F:La4g;

    sget-object v11, Le4g;->cb:[Lpwa;

    aget-object v11, v11, v9

    invoke-virtual {v10, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_1

    if-ne v10, v2, :cond_3

    sget-object v10, Lup5;->c:Lup5;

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
    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v4, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "\nappVisible: "

    const-string v12, "\nhasForegroundServicesAlive: "

    const-string v13, "shouldConnect: "

    invoke-static {v13, v3, v11, v0, v12}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "\nnoServices: "

    const-string v12, "\nforceConnection: "

    invoke-static {v11, v12, v0, v1, v5}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, "\nbackgroundWakeEnabled: "

    const-string v5, "\nconnectionType: "

    invoke-static {v1, v5, v0, v7, v8}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v6}, Lup5;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nkeepAlive: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvo5;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    iget-object p0, p0, Lkhg;->b:Le4g;

    invoke-virtual {p0}, Le4g;->b()Lg4g;

    move-result-object p0

    iget-object p0, p0, Lg4g;->a:Le4g;

    iget-object p0, p0, Le4g;->F:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    aget-object v1, v1, v9

    invoke-virtual {p0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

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

    const-string v1, "vo5"

    invoke-virtual {v4, v10, v1, p0, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return v3
.end method
