.class public final Lcsn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/webapp/settings/WebAppSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/webapp/settings/WebAppSettingsScreen;B)V
    .locals 0

    iput-byte p3, p0, Lcsn;->e:B

    iput-object p2, p0, Lcsn;->g:Lone/me/webapp/settings/WebAppSettingsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcsn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcsn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcsn;

    invoke-virtual {p0, v1}, Lcsn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcsn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcsn;

    invoke-virtual {p0, v1}, Lcsn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcsn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcsn;

    invoke-virtual {p0, v1}, Lcsn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lcsn;->e:B

    iget-object p0, p0, Lcsn;->g:Lone/me/webapp/settings/WebAppSettingsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcsn;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lcsn;-><init>(Lhy5;Lone/me/webapp/settings/WebAppSettingsScreen;B)V

    iput-object p2, v0, Lcsn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcsn;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lcsn;-><init>(Lhy5;Lone/me/webapp/settings/WebAppSettingsScreen;B)V

    iput-object p2, v0, Lcsn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcsn;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcsn;-><init>(Lhy5;Lone/me/webapp/settings/WebAppSettingsScreen;B)V

    iput-object p2, v0, Lcsn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcsn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lcsn;->g:Lone/me/webapp/settings/WebAppSettingsScreen;

    const/4 v3, 0x0

    iget-object p0, p0, Lcsn;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    sget-object p1, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Ljqa;

    if-eqz p0, :cond_2

    instance-of p1, p0, Loz4;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lbi6;

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    check-cast p0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v2, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {p1, v2, p0, v3, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lhsn;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->D()Z

    check-cast p0, Lhsn;

    iget-object p0, p0, Lhsn;->b:Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v2, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {p1, v2, p0, v3, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lgsn;

    iget-object p1, v2, Lone/me/webapp/settings/WebAppSettingsScreen;->i:Lvsa;

    sget-object v0, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Ljqa;

    if-eqz p0, :cond_6

    instance-of v0, p0, Lesn;

    if-eqz v0, :cond_3

    iget-object p1, v2, Lone/me/webapp/settings/WebAppSettingsScreen;->h:Ljfn;

    if-eqz p1, :cond_7

    check-cast p0, Lesn;

    iget-object v0, p0, Lesn;->a:Ljava/lang/String;

    iget-object p0, p0, Lesn;->b:Lj91;

    invoke-virtual {p1, p0, v0, v3}, Ljfn;->x(Lj91;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, Lfsn;

    if-eqz v0, :cond_6

    check-cast p0, Lfsn;

    iget-object p0, p0, Lfsn;->a:Lvmn;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p1

    sget-object v0, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const/16 v2, 0xba

    invoke-virtual {p0, p1, v0, v2}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-static {}, Llwh;->n()V

    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p1

    sget-object v0, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    const/16 v2, 0xb9

    invoke-virtual {p0, p1, v0, v2}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_7
    :goto_2
    return-object v1

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lisn;

    iget-object p1, v2, Lone/me/webapp/settings/WebAppSettingsScreen;->j:Ltwn;

    iget-object v0, p0, Lisn;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object p1, v2, Lone/me/webapp/settings/WebAppSettingsScreen;->g:Lidh;

    sget-object v0, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Ljqa;

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-interface {p1, v2, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lume;

    iget-object p0, p0, Lisn;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lume;->G(Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
