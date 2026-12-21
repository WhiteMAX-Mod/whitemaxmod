.class public final synthetic Lgy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvsa;

.field public final synthetic c:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lvsa;Lvsa;B)V
    .locals 0

    iput-byte p3, p0, Lgy2;->a:B

    iput-object p1, p0, Lgy2;->b:Lvsa;

    iput-object p2, p0, Lgy2;->c:Lvsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lgy2;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lgy2;->c:Lvsa;

    iget-object p0, p0, Lgy2;->b:Lvsa;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    const-string v0, "shortcuts"

    invoke-virtual {p0, v1, v0}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls36;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    invoke-static {p0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    iget-object p0, p0, Ln3;->d:Lata;

    const-string v0, "app.selfservice.net_any"

    invoke-virtual {p0, v0}, Lata;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->F9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x227

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ldui;->b:Ldui;

    sget-object v2, Ldui;->a:Ldui;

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
    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    invoke-virtual {p0}, Likm;->q()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->y9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x220

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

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

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le46;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    const-string v2, "non-contacts"

    invoke-virtual {v0, v1, v2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v0

    invoke-static {p0, v0}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lata;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    move-object v3, v2

    new-instance v2, Lnb8;

    const-string p0, "dns_store"

    invoke-direct {v2, p0}, Lnb8;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lob8;

    new-instance v4, Ltpd;

    const/16 p0, 0xb

    invoke-direct {v4, p0}, Ltpd;-><init>(B)V

    const/4 v5, 0x0

    const/16 v6, 0x28

    invoke-direct/range {v0 .. v6}, Lata;-><init>(Landroid/content/Context;Lnb8;Lob8;Lpb8;Le3;I)V

    return-object v0

    :pswitch_4
    move-object v3, v2

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    invoke-static {v0, p0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls36;

    invoke-interface {p0, v0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    new-instance v0, Lb46;

    const-string v1, "Calls"

    invoke-direct {v0, v1}, Lb46;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ls36;->b0(Ls36;)Ls36;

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
