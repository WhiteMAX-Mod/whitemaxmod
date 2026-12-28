.class public final Lsjn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public c:Z

.field public final d:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjn;->a:Lbza;

    iput-object p2, p0, Lsjn;->b:Lbza;

    new-instance p2, Lozh;

    const/16 v0, 0xa

    invoke-direct {p2, p1, v0}, Lozh;-><init>(Lbza;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lsjn;->d:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z
    move-result v0
    if-nez v0, :wm_vpn_srv_pass
    const/4 v0, 0x0
    return v0
    :wm_vpn_srv_pass


    iget-object v0, p0, Lsjn;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->j7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1a6

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lsjn;->a:Lbza;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lsjn;->c:Z

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Lsjn;->c:Z

    return p0

    :cond_2
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp5;

    invoke-interface {p0}, Lbp5;->f()Z

    move-result p0

    return p0
.end method

.method public final b(Libk;)Z
    .locals 5
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z
    move-result v0
    if-nez v0, :wm_vpn_srv_pass
    const/4 v0, 0x0
    return v0
    :wm_vpn_srv_pass


    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lsjn;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5j;

    check-cast v1, Lg4g;

    iget-object v1, v1, Lg4g;->a:Le4g;

    iget-object v1, v1, Le4g;->i7:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x1a5

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lsjn;->a:Lbza;

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp5;

    invoke-interface {v1}, Lbp5;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lsjn;->c:Z

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lsjn;->c:Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp5;

    invoke-interface {p0}, Lbp5;->f()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljs3;->h0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljs3;->k0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljs3;->e0()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    return v3

    :cond_4
    return v0
.end method

.method public final c(Z)V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z
    move-result v0
    if-nez v0, :wm_vpn_set_pass
    return-void
    :wm_vpn_set_pass


    iput-boolean p1, p0, Lsjn;->c:Z

    return-void
.end method
