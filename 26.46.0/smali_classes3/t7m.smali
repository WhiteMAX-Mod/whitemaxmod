.class public final Lt7m;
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

    iput-byte p2, p0, Lt7m;->a:B

    iput-object p1, p0, Lt7m;->b:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte p1, p0, Lt7m;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lt7m;->b:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    sget-object p1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->C1()Le8m;

    move-result-object p0

    iget-object p1, p0, Le8m;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v3, Lc8m;

    invoke-direct {v3, p0, v1}, Lc8m;-><init>(Le8m;Lw16;)V

    iget-object v1, p0, Lngn;->b:Lr16;

    invoke-static {v1, p1, v2, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v1, p0, Le8m;->v:Leoo;

    sget-object v2, Le8m;->y:[Lpwa;

    aget-object v0, v2, v0

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lt7m;->b:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->C1()Le8m;

    move-result-object p1

    iget-object v3, p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->i:Lpkh;

    sget-object v4, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Lpwa;

    aget-object v4, v4, v0

    invoke-interface {v3, p0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltbm;

    invoke-virtual {v3}, Ltbm;->f()Lb5f;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v4, p1, Le8m;->u:Lc7k;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lvpa;->a()Z

    move-result v4

    if-eq v4, v5, :cond_3

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p1, Le8m;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v6, Llel;

    invoke-direct {v6, p1, v3, v1, v5}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v4, v6, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iput-object v1, p1, Le8m;->u:Lc7k;

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->B1()Luja;

    move-result-object p1

    sget-object v1, Luja;->a:Luja;

    if-ne p1, v1, :cond_3

    invoke-virtual {p0, v0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->D1(Z)V

    goto :goto_1

    :cond_2
    iput-object v1, p1, Le8m;->u:Lc7k;

    iget-object p0, p1, Le8m;->f:Ljava/lang/String;

    const-string p1, "Can\'t auth with password because password is empty"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
