.class public final Lbh2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;B)V
    .locals 0

    iput-byte p3, p0, Lbh2;->e:B

    iput-object p2, p0, Lbh2;->g:Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbh2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbh2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbh2;

    invoke-virtual {p0, v1}, Lbh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbh2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbh2;

    invoke-virtual {p0, v1}, Lbh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lbh2;->e:B

    iget-object p0, p0, Lbh2;->g:Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbh2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lbh2;-><init>(Lw16;Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;B)V

    iput-object p2, v0, Lbh2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbh2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lbh2;-><init>(Lw16;Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;B)V

    iput-object p2, v0, Lbh2;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lbh2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lbh2;->g:Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    iget-object p0, p0, Lbh2;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    if-eqz p0, :cond_1

    instance-of p1, p0, Le35;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_1

    check-cast p0, Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v0, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p1, v0, p0, v2, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ldh2;

    sget-object p1, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->i:[Lpwa;

    iget-object p1, v2, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->h:Lpkh;

    sget-object v0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->i:[Lpwa;

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-interface {p1, v2, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    iget-boolean p0, p0, Ldh2;->a:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
