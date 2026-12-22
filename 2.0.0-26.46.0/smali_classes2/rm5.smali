.class public final synthetic Lrm5;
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

    iput-byte p2, p0, Lrm5;->a:B

    iput-object p1, p0, Lrm5;->b:Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lrm5;->a:B

    iget-object p0, p0, Lrm5;->b:Lone/me/login/confirm/ConfirmPhoneScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Ldn5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ln0j;->a:Ljava/lang/String;

    iget-object p1, p0, Ldn5;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->g0()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ln0j;->b(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Ldn5;->p:Lly7;

    new-instance v0, Lpm5;

    invoke-direct {v0, p1}, Lpm5;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Ldn5;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p1, p0, Ldn5;->v:Ljava/lang/String;

    iget-object v0, p0, Lngn;->b:Lr16;

    iget-object v1, p0, Ldn5;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Ls64;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p1, v3}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x1

    iget-object p0, p0, Ldn5;->c:Lpgn;

    invoke-virtual {p0, v0, v1, p1, v2}, Lpgn;->a(Lz76;Ln76;ILj69;)Lapa;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
