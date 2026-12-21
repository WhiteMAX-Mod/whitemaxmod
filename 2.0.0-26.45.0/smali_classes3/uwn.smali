.class public final Luwn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/webapp/settings/WebAppsSettingScreen;


# direct methods
.method public constructor <init>(Lhy5;Lone/me/webapp/settings/WebAppsSettingScreen;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luwn;->e:B

    iput-object p2, p0, Luwn;->g:Lone/me/webapp/settings/WebAppsSettingScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/webapp/settings/WebAppsSettingScreen;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luwn;->e:B

    .line 10
    iput-object p1, p0, Luwn;->g:Lone/me/webapp/settings/WebAppsSettingScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luwn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luwn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luwn;

    invoke-virtual {p0, v1}, Luwn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luwn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luwn;

    invoke-virtual {p0, v1}, Luwn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte v0, p0, Luwn;->e:B

    iget-object p0, p0, Luwn;->g:Lone/me/webapp/settings/WebAppsSettingScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luwn;

    invoke-direct {v0, p1, p0}, Luwn;-><init>(Lhy5;Lone/me/webapp/settings/WebAppsSettingScreen;)V

    iput-object p2, v0, Luwn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Luwn;

    invoke-direct {v0, p0, p1}, Luwn;-><init>(Lone/me/webapp/settings/WebAppsSettingScreen;Lhy5;)V

    iput-object p2, v0, Luwn;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Luwn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Luwn;->g:Lone/me/webapp/settings/WebAppsSettingScreen;

    iget-object p0, p0, Luwn;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    sget-object p1, Lone/me/webapp/settings/WebAppsSettingScreen;->f:[Ljqa;

    if-eqz p0, :cond_1

    instance-of p1, p0, Loz4;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_1

    check-cast p0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v0, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p1, v0, p0, v2, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lone/me/webapp/settings/WebAppsSettingScreen;->e:Ltwn;

    invoke-virtual {p1, p0}, Li0b;->I(Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
