.class public final synthetic Lmaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmaa;->a:B

    iput-object p1, p0, Lmaa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte v0, p0, Lmaa;->a:B

    iget-object p0, p0, Lmaa;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnme;

    iget-object p0, p0, Lnme;->g:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lfdk;

    iget-object p0, p0, Lfdk;->j:Lgbg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgbg;->d()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lxje;

    iget-object p1, p0, Lxje;->j:Lg09;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object p0

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Lsie;

    invoke-virtual {p0}, Lsie;->f()V

    return-void

    :pswitch_3
    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lc4e;

    invoke-virtual {p0}, Lc4e;->d()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p0, Lc4e;

    invoke-virtual {p0}, Lc4e;->d()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Ld6;

    invoke-virtual {p0}, Ld6;->d()Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p0, Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lyaa;

    move-result-object v5

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Ljge;

    move-result-object p1

    invoke-virtual {p1}, Ljge;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Ljge;

    move-result-object p1

    iget-object p1, p1, Ljge;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, v5, Lh7n;->b:Lcy5;

    iget-object v0, v5, Lyaa;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v6

    new-instance v0, Loy0;

    const/4 v2, 0x0

    const/16 v1, 0xf

    invoke-direct/range {v0 .. v5}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lyaa;->c:Lj7n;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v6, v2, v0}, Lj7n;->a(Le46;Ls36;ILu09;)Lvia;

    move-result-object p1

    check-cast p1, Lhzj;

    iget-object v0, v5, Lyaa;->r:Lcqh;

    sget-object v1, Lyaa;->x:[Ljqa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, v5, v3, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lyaa;

    move-result-object p1

    iget-object v0, p1, Lyaa;->r:Lcqh;

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, v1}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lvia;->a()Z

    move-result p1

    if-ne p1, v0, :cond_2

    move v2, v0

    :cond_2
    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->A1()Ld8e;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld8e;->p(Z)V

    xor-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
