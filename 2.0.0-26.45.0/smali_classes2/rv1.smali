.class public final synthetic Lrv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;B)V
    .locals 0

    iput-byte p2, p0, Lrv1;->a:B

    iput-object p1, p0, Lrv1;->b:Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lrv1;->a:B

    iget-object p0, p0, Lrv1;->b:Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->i:[Ljqa;

    new-instance v0, Ltv1;

    invoke-direct {v0, p0}, Ltv1;-><init>(Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->i:[Ljqa;

    new-instance v3, Ln7;

    const/4 v0, 0x3

    invoke-direct {v3, p0, v0}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v1, Lboi;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v0

    iget-object v2, v0, Lple;->b:Lmle;

    new-instance v4, Lzp;

    const/4 v0, 0x7

    invoke-direct {v4, p0, v0}, Lzp;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x74

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->b:Lvh2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3b4

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv1;

    new-instance v0, Lxv1;

    iget-object p0, p0, Lyv1;->a:Lvsa;

    invoke-direct {v0, p0}, Lxv1;-><init>(Lvsa;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
