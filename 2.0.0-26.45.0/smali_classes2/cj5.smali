.class public final synthetic Lcj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/confirm/ConfirmPhoneScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/confirm/ConfirmPhoneScreen;B)V
    .locals 0

    iput-byte p2, p0, Lcj5;->a:B

    iput-object p1, p0, Lcj5;->b:Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lcj5;->a:B

    iget-object p0, p0, Lcj5;->b:Lone/me/login/confirm/ConfirmPhoneScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Loj5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxsi;->a:Ljava/lang/String;

    iget-object p1, p0, Loj5;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->e0()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lxsi;->b(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Loj5;->p:Lwt7;

    new-instance v0, Laj5;

    invoke-direct {v0, p1}, Laj5;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Loj5;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p1, p0, Loj5;->v:Ljava/lang/String;

    iget-object v0, p0, Lh7n;->b:Lcy5;

    iget-object v1, p0, Loj5;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Lkg4;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p1, v3}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x1

    iget-object p0, p0, Loj5;->c:Lj7n;

    invoke-virtual {p0, v0, v1, p1, v2}, Lj7n;->a(Le46;Ls36;ILu09;)Lvia;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
