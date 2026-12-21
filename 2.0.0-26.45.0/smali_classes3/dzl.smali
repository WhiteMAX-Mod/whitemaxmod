.class public final Ldzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/twofa/password/TwoFACheckPassScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/twofa/password/TwoFACheckPassScreen;B)V
    .locals 0

    iput-byte p2, p0, Ldzl;->a:B

    iput-object p1, p0, Ldzl;->b:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-byte p1, p0, Ldzl;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldzl;->b:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    sget-object p1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->C1()Lqzl;

    move-result-object p0

    iget-object p1, p0, Lqzl;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v3, Lozl;

    invoke-direct {v3, p0, v0}, Lozl;-><init>(Lqzl;Lhy5;)V

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, p1, v1, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lqzl;->v:Lcqh;

    sget-object v1, Lqzl;->y:[Ljqa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldzl;->b:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->C1()Lqzl;

    move-result-object p1

    iget-object v3, p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->i:Lidh;

    sget-object v4, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    aget-object v4, v4, v2

    invoke-interface {v3, p0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc3m;

    invoke-virtual {v3}, Lc3m;->f()Llye;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Llye;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v4, p1, Lqzl;->u:Lhzj;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lrja;->a()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p1, Lqzl;->j:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v5, Ljzl;

    invoke-direct {v5, p1, v3, v0, v2}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v4, v5, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p1, Lqzl;->u:Lhzj;

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->B1()Lwda;

    move-result-object p1

    sget-object v0, Lwda;->a:Lwda;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, v2}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->D1(Z)V

    goto :goto_1

    :cond_2
    iput-object v0, p1, Lqzl;->u:Lhzj;

    iget-object p0, p1, Lqzl;->f:Ljava/lang/String;

    const-string p1, "Can\'t auth with password because password is empty"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
