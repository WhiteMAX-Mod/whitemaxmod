.class public final synthetic Lrxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/restrict/RestrictLoginScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/restrict/RestrictLoginScreen;B)V
    .locals 0

    iput-byte p2, p0, Lrxh;->a:B

    iput-object p1, p0, Lrxh;->b:Lone/me/login/restrict/RestrictLoginScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Lrxh;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lrxh;->b:Lone/me/login/restrict/RestrictLoginScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/login/restrict/RestrictLoginScreen;->m:[Ljqa;

    iget-object p0, p0, Lone/me/login/restrict/RestrictLoginScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltxh;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ltxh;->c1(B)V

    sget-object p1, Lxsi;->a:Ljava/lang/String;

    iget-object p1, p0, Ltxh;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->e0()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lxsi;->b(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Ltxh;->f:Lwt7;

    new-instance v0, Lqxh;

    invoke-direct {v0, p1}, Lqxh;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/login/restrict/RestrictLoginScreen;->m:[Ljqa;

    iget-object p0, p0, Lone/me/login/restrict/RestrictLoginScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltxh;

    invoke-virtual {p0, v0}, Ltxh;->c1(B)V

    iget-object p0, p0, Ltxh;->f:Lwt7;

    sget-object p1, Lpxh;->b:Lpxh;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
