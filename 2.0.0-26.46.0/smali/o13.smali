.class public final synthetic Lo13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbza;

.field public final synthetic c:Lbza;


# direct methods
.method public synthetic constructor <init>(Lbza;Lbza;B)V
    .locals 0

    iput-byte p3, p0, Lo13;->a:B

    iput-object p1, p0, Lo13;->b:Lbza;

    iput-object p2, p0, Lo13;->c:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lo13;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lo13;->c:Lbza;

    iget-object p0, p0, Lo13;->b:Lbza;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    const-string v0, "shortcuts"

    invoke-virtual {p0, v1, v0}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln76;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    invoke-static {p0}, Lhco;->a(Ln76;)Lr16;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v0, "app.selfservice.net_any"

    invoke-virtual {p0, v0}, Lgza;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->T9:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x234

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lt1j;->b:Lt1j;

    sget-object v2, Lt1j;->a:Lt1j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_1
    const-string p0, "wifi_only"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "any"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    invoke-virtual {p0}, Lgtm;->q()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->M9:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x22d

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz76;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    const-string v2, "non-contacts"

    invoke-virtual {v0, v1, v2}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v0

    invoke-static {p0, v0}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lgza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    move-object v3, v2

    new-instance v2, Lhg8;

    const-string p0, "dns_store"

    invoke-direct {v2, p0}, Lhg8;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lig8;

    new-instance v4, Lawd;

    const/16 p0, 0xb

    invoke-direct {v4, p0}, Lawd;-><init>(B)V

    const/4 v5, 0x0

    const/16 v6, 0x28

    invoke-direct/range {v0 .. v6}, Lgza;-><init>(Landroid/content/Context;Lhg8;Lig8;Ljg8;Le3;I)V

    return-object v0

    :pswitch_4
    move-object v3, v2

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    invoke-static {v0, p0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln76;

    invoke-interface {p0, v0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    new-instance v0, Lw76;

    const-string v1, "Calls"

    invoke-direct {v0, v1}, Lw76;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
