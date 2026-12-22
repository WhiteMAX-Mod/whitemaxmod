.class public final synthetic Lmzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/pip/PipScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/pip/PipScreen;B)V
    .locals 0

    iput-byte p2, p0, Lmzf;->a:B

    iput-object p1, p0, Lmzf;->b:Lone/me/calls/ui/ui/pip/PipScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lmzf;->a:B

    iget-object p0, p0, Lmzf;->b:Lone/me/calls/ui/ui/pip/PipScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/ui/pip/PipScreen;->f:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/pip/PipScreen;->A1()Lgzf;

    move-result-object p0

    iget-object p0, p0, Lgzf;->h:Lb5n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lone/me/calls/ui/ui/pip/PipScreen;->c:Lyj2;

    new-instance v1, Lnzf;

    invoke-direct {v1, p0}, Lnzf;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object p0

    invoke-direct {v2, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v2}, Lm;->c()Lmp6;

    move-result-object p0

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-virtual {v0}, Lyj2;->h()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->V0:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x5f

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, p0, v2}, Lyj2;->i(Lczf;Lio2;Z)Lgzf;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
