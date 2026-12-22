.class public final synthetic Lkga;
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

    iput-byte p2, p0, Lkga;->a:B

    iput-object p1, p0, Lkga;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte v0, p0, Lkga;->a:B

    iget-object p0, p0, Lkga;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldte;

    iget-object p0, p0, Ldte;->g:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lykk;

    iget-object p0, p0, Lykk;->j:Lhlf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhlf;->d()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Ljqe;

    iget-object p1, p0, Ljqe;->j:Lv59;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljqe;->b()Luce;

    move-result-object p0

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Ldpe;

    invoke-virtual {p0}, Ldpe;->f()V

    return-void

    :pswitch_3
    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lnae;

    invoke-virtual {p0}, Lnae;->d()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p0, Lnae;

    invoke-virtual {p0}, Lnae;->d()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Le6;

    invoke-virtual {p0}, Le6;->d()Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p0, Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lvga;

    move-result-object v5

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Lsme;

    move-result-object p1

    invoke-virtual {p1}, Lsme;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Lsme;

    move-result-object p1

    iget-object p1, p1, Lsme;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, v5, Lngn;->b:Lr16;

    iget-object v0, v5, Lvga;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v6

    new-instance v0, Liz0;

    const/4 v2, 0x0

    const/16 v1, 0xf

    invoke-direct/range {v0 .. v5}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lvga;->c:Lpgn;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v6, v2, v0}, Lpgn;->a(Lz76;Ln76;ILj69;)Lapa;

    move-result-object p1

    check-cast p1, Lc7k;

    iget-object v0, v5, Lvga;->r:Leoo;

    sget-object v1, Lvga;->x:[Lpwa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, v5, v3, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lvga;

    move-result-object p1

    iget-object v0, p1, Lvga;->r:Leoo;

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, v1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lapa;->a()Z

    move-result p1

    if-ne p1, v0, :cond_2

    move v2, v0

    :cond_2
    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->A1()Lpee;

    move-result-object p0

    invoke-virtual {p0, v2}, Lpee;->p(Z)V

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
