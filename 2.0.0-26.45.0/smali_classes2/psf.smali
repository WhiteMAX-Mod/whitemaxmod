.class public final synthetic Lpsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/pip/PipScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/pip/PipScreen;B)V
    .locals 0

    iput-byte p2, p0, Lpsf;->a:B

    iput-object p1, p0, Lpsf;->b:Lone/me/calls/ui/ui/pip/PipScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpsf;->a:B

    iget-object p0, p0, Lpsf;->b:Lone/me/calls/ui/ui/pip/PipScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/ui/pip/PipScreen;->f:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/pip/PipScreen;->A1()Ljsf;

    move-result-object p0

    iget-object p0, p0, Ljsf;->h:Lxvm;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lone/me/calls/ui/ui/pip/PipScreen;->c:Lvh2;

    new-instance v1, Lhxe;

    invoke-direct {v1, p0}, Lhxe;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object p0

    invoke-direct {v2, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v2}, Lm;->c()Lnl6;

    move-result-object p0

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-virtual {v0}, Lvh2;->h()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->T0:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x5d

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, p0, v2}, Lvh2;->i(Lfsf;Lfm2;Z)Ljsf;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
