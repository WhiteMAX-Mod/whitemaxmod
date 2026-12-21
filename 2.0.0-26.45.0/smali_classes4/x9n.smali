.class public final synthetic Lx9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/impl/service/VoIpCallService;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/impl/service/VoIpCallService;B)V
    .locals 0

    iput-byte p2, p0, Lx9n;->a:B

    iput-object p1, p0, Lx9n;->b:Lone/me/calls/impl/service/VoIpCallService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lx9n;->a:B

    const/16 v1, 0x35

    iget-object p0, p0, Lx9n;->b:Lone/me/calls/impl/service/VoIpCallService;

    packed-switch v0, :pswitch_data_0

    sget v0, Lone/me/calls/impl/service/VoIpCallService;->s:I

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy2;

    iget-object v1, p0, Lone/me/calls/impl/service/VoIpCallService;->k:Lq1l;

    invoke-static {v0, v1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Lz9n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lz9n;-><init>(Lone/me/calls/impl/service/VoIpCallService;B)V

    invoke-static {v0, v1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lone/me/calls/impl/service/VoIpCallService;->s:I

    iget-object v0, p0, Lone/me/calls/impl/service/VoIpCallService;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy2;

    iget-object v1, p0, Lone/me/calls/impl/service/VoIpCallService;->j:Lq1l;

    invoke-static {v0, v1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Lz9n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz9n;-><init>(Lone/me/calls/impl/service/VoIpCallService;B)V

    invoke-static {v0, v1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget v0, Lone/me/calls/impl/service/VoIpCallService;->s:I

    const-class v0, Landroid/app/ActivityManager;

    invoke-static {p0, v0}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    return-object p0

    :pswitch_2
    sget v0, Lone/me/calls/impl/service/VoIpCallService;->s:I

    iget-object p0, p0, Lone/me/calls/impl/service/VoIpCallService;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyz2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x36b

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lol6;

    return-object p0

    :pswitch_3
    sget v0, Lone/me/calls/impl/service/VoIpCallService;->s:I

    iget-object p0, p0, Lone/me/calls/impl/service/VoIpCallService;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyz2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x37f

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
