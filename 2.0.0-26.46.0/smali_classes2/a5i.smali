.class public final synthetic La5i;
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

    iput-byte p2, p0, La5i;->a:B

    iput-object p1, p0, La5i;->b:Lone/me/login/restrict/RestrictLoginScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, La5i;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, La5i;->b:Lone/me/login/restrict/RestrictLoginScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/login/restrict/RestrictLoginScreen;->m:[Lpwa;

    iget-object p0, p0, Lone/me/login/restrict/RestrictLoginScreen;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld5i;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ld5i;->c1(B)V

    sget-object p1, Ln0j;->a:Ljava/lang/String;

    iget-object p1, p0, Ld5i;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->g0()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Ln0j;->b(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Ld5i;->f:Lly7;

    new-instance v0, Lz4i;

    invoke-direct {v0, p1}, Lz4i;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/login/restrict/RestrictLoginScreen;->m:[Lpwa;

    iget-object p0, p0, Lone/me/login/restrict/RestrictLoginScreen;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld5i;

    invoke-virtual {p0, v0}, Ld5i;->c1(B)V

    iget-object p0, p0, Ld5i;->f:Lly7;

    sget-object p1, Ly4i;->b:Ly4i;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
